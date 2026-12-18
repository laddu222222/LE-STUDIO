.class public final Lcom/kwai/videoeditor/vega/slideplay/MvUseButton$cloudEffectPolicyAgreeSubscription$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lio/reactivex/functions/Consumer<",
        "Lyd3;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton$cloudEffectPolicyAgreeSubscription$2;->this$0:Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;Lyd3;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton$cloudEffectPolicyAgreeSubscription$2;->invoke$lambda$1(Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;Lyd3;)V

    return-void
.end method

.method public static final invoke$lambda$1(Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;Lyd3;)V
    .locals 1

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->g(Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;)Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->f(Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;->c(Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final invoke()Lio/reactivex/functions/Consumer;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/functions/Consumer<",
            "Lyd3;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton$cloudEffectPolicyAgreeSubscription$2;->this$0:Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;

    new-instance v1, Lfif;

    invoke-direct {v1, v0}, Lfif;-><init>(Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;)V

    return-object v1
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton$cloudEffectPolicyAgreeSubscription$2;->invoke()Lio/reactivex/functions/Consumer;

    move-result-object v0

    return-object v0
.end method
