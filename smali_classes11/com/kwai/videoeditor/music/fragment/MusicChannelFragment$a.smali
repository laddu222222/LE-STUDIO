.class public final Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;)Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;
    .locals 3
    .param p2    # Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "source"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;

    invoke-direct {v0}, Lcom/kwai/videoeditor/music/fragment/MusicChannelFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "arg_music_channel_id_key"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/music/MusicReporter$MusicThemeChannelSource;->getSource()Ljava/lang/String;

    move-result-object p1

    const-string p2, "arg_channel_source"

    invoke-virtual {v1, p2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
