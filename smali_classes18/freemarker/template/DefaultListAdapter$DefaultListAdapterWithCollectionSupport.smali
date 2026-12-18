.class public Lfreemarker/template/DefaultListAdapter$DefaultListAdapterWithCollectionSupport;
.super Lfreemarker/template/DefaultListAdapter;

# interfaces
.implements Lfreemarker/template/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/template/DefaultListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DefaultListAdapterWithCollectionSupport"
.end annotation


# direct methods
.method public constructor <init>(Ljava/util/List;Lzmj;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lfreemarker/template/DefaultListAdapter;-><init>(Ljava/util/List;Lzmj;Lfreemarker/template/DefaultListAdapter$a;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lzmj;Lfreemarker/template/DefaultListAdapter$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lfreemarker/template/DefaultListAdapter$DefaultListAdapterWithCollectionSupport;-><init>(Ljava/util/List;Lzmj;)V

    return-void
.end method


# virtual methods
.method public iterator()Lfreemarker/template/t;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfreemarker/template/TemplateModelException;
        }
    .end annotation

    new-instance v0, Lfreemarker/template/d;

    iget-object v1, p0, Lfreemarker/template/DefaultListAdapter;->list:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-virtual {p0}, Lfreemarker/template/c0;->getObjectWrapper()Lfreemarker/template/f;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lfreemarker/template/d;-><init>(Ljava/util/Iterator;Lfreemarker/template/f;)V

    return-object v0
.end method
