.class public final Lcom/kwai/videoeditor/music/fragment/MusicPageFragment$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;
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

    invoke-direct {p0}, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment$a;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/music/fragment/MusicPageFragment$a;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;ILjava/lang/String;ZJILjava/lang/Object;)Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;
    .locals 7

    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_0

    const/4 p2, -0x1

    :cond_0
    move v2, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_1

    const/4 p3, 0x0

    :cond_1
    move-object v3, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_2

    const/4 p4, 0x0

    :cond_2
    move v4, p4

    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_3

    const-wide/16 p5, 0x0

    :cond_3
    move-wide v5, p5

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment$a;->a(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;ILjava/lang/String;ZJ)Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;ILjava/lang/String;ZJ)Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "sourceType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;

    invoke-direct {v0}, Lcom/kwai/videoeditor/music/fragment/MusicPageFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v2, "arg_source_type"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "arg_channel_id"

    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "arg_channel_name"

    invoke-virtual {v1, p1, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "arg_channel_hot"

    invoke-virtual {v1, p1, p4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-wide/16 p1, 0x0

    cmp-long p1, p5, p1

    if-lez p1, :cond_0

    const-string p1, "arg_channel_similar_music_id"

    invoke-virtual {v1, p1, p5, p6}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method
