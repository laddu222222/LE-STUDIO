.class public final Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$initSdks$1;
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
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCommercializationInitModule.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommercializationInitModule.kt\ncom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$initSdks$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,809:1\n295#2,2:810\n*S KotlinDebug\n*F\n+ 1 CommercializationInitModule.kt\ncom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$initSdks$1\n*L\n272#1:810,2\n*E\n"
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

.field public final synthetic $newInitStrategy:Z


# direct methods
.method public constructor <init>(Lyj6;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyj6<",
            "Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$initSdks$1;->$enumList:Lyj6;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$initSdks$1;->$newInitStrategy:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(I)Ljava/lang/Boolean;
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$initSdks$1;->$enumList:Lyj6;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getAdId()I

    move-result v5

    if-ne v5, p1, :cond_1

    move v5, v3

    goto :goto_0

    :cond_1
    move v5, v4

    :goto_0
    if-eqz v5, :cond_0

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    check-cast v1, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;

    iget-boolean p1, p0, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$initSdks$1;->$newInitStrategy:Z

    if-eqz p1, :cond_4

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getSdkInitState()Lw8f;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/kwai/videoeditor/commercialization/utils/g;

    :cond_3
    sget-object p1, Lcom/kwai/videoeditor/commercialization/utils/g$d;->a:Lcom/kwai/videoeditor/commercialization/utils/g$d;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/commercialization/utils/AdSourceEnum;->getHasInitSDK()Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    move v3, v4

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$initSdks$1;->invoke(I)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
