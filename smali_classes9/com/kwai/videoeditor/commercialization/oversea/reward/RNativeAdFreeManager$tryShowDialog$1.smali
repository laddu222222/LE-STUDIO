.class public final Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager$tryShowDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager$tryShowDialog$1;->this$0:Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager$tryShowDialog$1;->invoke$lambda$0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final invoke$lambda$0(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager$tryShowDialog$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager$tryShowDialog$1$success$1;->INSTANCE:Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager$tryShowDialog$1$success$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager$tryShowDialog$1;->this$0:Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager;

    new-instance v2, Liwi;

    invoke-direct {v2, v0}, Liwi;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager;->g(Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;ILjava/lang/Object;)V

    return-void
.end method
