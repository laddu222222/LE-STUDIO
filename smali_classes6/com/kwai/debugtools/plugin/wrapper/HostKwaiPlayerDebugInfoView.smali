.class public final Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0011\u0008\u0016\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tB\u001b\u0008\u0016\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u0008\u0010\u000cB#\u0008\u0016\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n\u0012\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0008\u0010\u000fJ\u0010\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;",
        "Landroid/widget/FrameLayout;",
        "Lcom/kwai/player/debuginfo/OnPluginReportListener;",
        "listener",
        "",
        "setReportListener",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "defStyleAttr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "debugtools-plugin-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field public a:Lfph;

.field public b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Lfph;

    invoke-direct {p1}, Lfph;-><init>()V

    iput-object p1, p0, Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;->a:Lfph;

    invoke-virtual {p0}, Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;->a:Lfph;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfph;->a()Lkotlin/Unit;

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;->b:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;->a:Lfph;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lfph;->b()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iput-boolean v1, p0, Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;->b:Z

    iget-object v0, p0, Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;->a:Lfph;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lfph;->getPlayerView()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final setReportListener(Lcom/kwai/player/debuginfo/OnPluginReportListener;)V
    .locals 1
    .param p1    # Lcom/kwai/player/debuginfo/OnPluginReportListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;->a:Lfph;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lfph;->setReportListener(Lcom/kwai/player/debuginfo/OnPluginReportListener;)V

    :cond_0
    return-void
.end method
