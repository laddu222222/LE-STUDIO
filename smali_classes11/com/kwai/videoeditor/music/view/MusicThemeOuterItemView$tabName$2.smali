.class public final Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView$tabName$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView;-><init>(ILjava/util/List;Lcom/kwai/videoeditor/music/MusicActivityViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView$tabName$2;->this$0:Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView$tabName$2;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView$tabName$2;->this$0:Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/view/MusicThemeOuterItemView;->f()Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;->CATEGORY_VITS:Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;

    if-ne v0, v1, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$string;->audio_vits:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$string;->all_music_new:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method
