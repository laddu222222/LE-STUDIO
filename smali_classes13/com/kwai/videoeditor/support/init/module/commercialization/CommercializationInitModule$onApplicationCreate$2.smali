.class public final Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$onApplicationCreate$2;
.super Ljava/lang/Object;

# interfaces
.implements Ltt;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->l(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCommercializationInitModule.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommercializationInitModule.kt\ncom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$onApplicationCreate$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,809:1\n1368#2:810\n1454#2,5:811\n*S KotlinDebug\n*F\n+ 1 CommercializationInitModule.kt\ncom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$onApplicationCreate$2\n*L\n167#1:810\n167#1:811,5\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$onApplicationCreate$2;->a:Landroid/app/Application;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/commercialization/model/AdChannel;",
            ">;)V"
        }
    .end annotation

    const-string v0, "channels"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/commercialization/model/AdChannel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/model/AdChannel;->getAdInfos()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0, v1}, Lfh3;->F(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$onApplicationCreate$2;->b(Ljava/util/List;)V

    return-void
.end method

.method public b(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/commercialization/model/AdInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "adInfoList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->j0(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$onApplicationCreate$2$onAdInfoFetchDone$sequence$1;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$onApplicationCreate$2$onAdInfoFetchDone$sequence$1;

    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->I(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->c:Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$onApplicationCreate$2;->a:Landroid/app/Application;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->z(Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;Landroid/app/Application;Lkotlin/sequences/Sequence;)V

    return-void
.end method
