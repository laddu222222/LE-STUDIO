.class public final Lcom/kwai/videoeditor/music/fragment/MusicPageFragment$c;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->C0(Lme/dkzwm/widget/srl/SmoothRefreshLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/paging/LoadState$Error;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment$c;->a:Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/paging/LoadState$Error;)V
    .locals 2

    const-string v0, "err"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/paging/LoadState$Error;->getError()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/music/NotLoginException;

    if-nez v1, :cond_1

    instance-of v1, v0, Lcom/kwai/videoeditor/music/NotBindKwaiException;

    if-nez v1, :cond_1

    instance-of v0, v0, Lcom/kwai/videoeditor/music/NotAuthorizeKwaiMusicException;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment$c;->a:Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;

    const-string v1, "refresh failed"

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;->O0(Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;Ljava/lang/String;Landroidx/paging/LoadState$Error;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/paging/LoadState$Error;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment$c;->a(Landroidx/paging/LoadState$Error;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
