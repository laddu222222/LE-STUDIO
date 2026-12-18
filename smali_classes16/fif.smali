.class public final synthetic Lfif;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfif;->a:Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lfif;->a:Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;

    check-cast p1, Lyd3;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/vega/slideplay/MvUseButton$cloudEffectPolicyAgreeSubscription$2;->a(Lcom/kwai/videoeditor/vega/slideplay/MvUseButton;Lyd3;)V

    return-void
.end method
