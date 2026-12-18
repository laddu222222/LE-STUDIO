.class public final Lcom/kwai/krn/templatepay/TemplateFreeToPayHelper$openFreeToPayDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/templatepay/TemplateFreeToPayHelper;->m(Lcom/kwai/krn/templatepay/DialogScene;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/krn/templatepay/EnableShowDialogResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTemplateFreeToPayHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TemplateFreeToPayHelper.kt\ncom/kwai/krn/templatepay/TemplateFreeToPayHelper$openFreeToPayDialog$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,134:1\n295#2,2:135\n*S KotlinDebug\n*F\n+ 1 TemplateFreeToPayHelper.kt\ncom/kwai/krn/templatepay/TemplateFreeToPayHelper$openFreeToPayDialog$1\n*L\n51#1:135,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $scene:Lcom/kwai/krn/templatepay/DialogScene;


# direct methods
.method public constructor <init>(Lcom/kwai/krn/templatepay/DialogScene;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/krn/templatepay/TemplateFreeToPayHelper$openFreeToPayDialog$1;->$scene:Lcom/kwai/krn/templatepay/DialogScene;

    iput-object p2, p0, Lcom/kwai/krn/templatepay/TemplateFreeToPayHelper$openFreeToPayDialog$1;->$activity:Landroid/app/Activity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/krn/templatepay/EnableShowDialogResult;

    invoke-virtual {p0, p1}, Lcom/kwai/krn/templatepay/TemplateFreeToPayHelper$openFreeToPayDialog$1;->invoke(Lcom/kwai/krn/templatepay/EnableShowDialogResult;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/krn/templatepay/EnableShowDialogResult;)V
    .locals 9

    invoke-virtual {p1}, Lcom/kwai/krn/templatepay/EnableShowDialogResult;->getResult()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/krn/templatepay/EnableShowDialogResult;->isSigned()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/kwai/krn/templatepay/TemplateFreeToPayHelper;->d()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/kwai/krn/templatepay/TemplateFreeToPayHelper$openFreeToPayDialog$1;->$scene:Lcom/kwai/krn/templatepay/DialogScene;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/models/kswitch/FreeToPayV2DialogFrequencyConfig;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/kswitch/FreeToPayV2DialogFrequencyConfig;->getScene()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/krn/templatepay/DialogScene;->getSceneName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/kwai/videoeditor/models/kswitch/FreeToPayV2DialogFrequencyConfig;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/kswitch/FreeToPayV2DialogFrequencyConfig;->getUrl()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v3, p0, Lcom/kwai/krn/templatepay/TemplateFreeToPayHelper$openFreeToPayDialog$1;->$activity:Landroid/app/Activity;

    sget-object v2, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-string v5, "freeToPayDialog"

    invoke-static/range {v2 .. v8}, Lcom/kwai/krn/container/KrnContainerHelper;->e0(Lcom/kwai/krn/container/KrnContainerHelper;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {p1}, Lcom/kwai/krn/templatepay/EnableShowDialogResult;->getResult()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/krn/templatepay/EnableShowDialogResult;->isSigned()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lcom/kwai/krn/templatepay/TemplateFreeToPayHelper;->a:Lcom/kwai/krn/templatepay/TemplateFreeToPayHelper;

    invoke-static {p1, v1}, Lcom/kwai/krn/templatepay/TemplateFreeToPayHelper;->e(Lcom/kwai/krn/templatepay/TemplateFreeToPayHelper;Z)V

    const-string p1, "TemplateFreeToPayHelper"

    const-string v0, "has signed\uff0cdon\'t show 1"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_2
    return-void
.end method
