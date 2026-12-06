MTREE_SOURCES	+= mutt/rules-first.mtree mutt/rules-main.mtree

ifeq ($(TEMPLATE),1)
TEMPLATE_FILES	+= mutt/config-gen/crypto-local.gen
MTREE_SOURCES	+= mutt/rules-template.mtree
else
MTREE_SOURCES	+= mutt/rules-fallback.mtree
endif
