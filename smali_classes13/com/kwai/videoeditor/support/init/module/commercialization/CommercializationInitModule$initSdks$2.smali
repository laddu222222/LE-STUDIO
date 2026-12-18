.class public final Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$initSdks$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->o0(Landroid/app/Application;Lkotlin/sequences/Sequence;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCommercializationInitModule.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommercializationInitModule.kt\ncom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$initSdks$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,809:1\n295#2,2:810\n*S KotlinDebug\n*F\n+ 1 CommercializationInitModule.kt\ncom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$initSdks$2\n*L\n279#1:810,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $enumList:Lyj6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyj6<",
            "Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyj6;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyj6<",
            "Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$initSdks$2;->$enumList:Lyj6;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(I)Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$initSdks$2;->$enumList:Lyj6;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdId()I

    move-result v2

    if-ne v2, p1, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    if-nez v1, :cond_3

    sget-object v1, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->UNKNOWN:Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    :cond_3
    return-object v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$initSdks$2;->invoke(I)Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    move-result-object p1

    return-object p1
.end method
