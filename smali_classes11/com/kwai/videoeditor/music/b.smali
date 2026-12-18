.class public final Lcom/kwai/videoeditor/music/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/music/b$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/music/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/music/b;

    invoke-direct {v0}, Lcom/kwai/videoeditor/music/b;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/music/b;->a:Lcom/kwai/videoeditor/music/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic f(Lcom/kwai/videoeditor/music/b;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/b;->e(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/kwai/videoeditor/music/b;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/music/b;->l(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;I)Ljava/lang/Integer;
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "musicSourceType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/music/b;->m(Lcom/kwai/videoeditor/music/b;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/music/b;->b:Ljava/lang/Integer;

    return-object p1
.end method

.method public final b(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;)Ljava/lang/String;
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "musicSourceType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/music/b;->m(Lcom/kwai/videoeditor/music/b;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/music/b;->f:Ljava/lang/String;

    return-object p1
.end method

.method public final c(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Landroidx/fragment/app/Fragment;)La3f;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/music/b$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    goto :goto_1

    :pswitch_0
    instance-of p1, p2, La3f;

    if-eqz p1, :cond_2

    move-object v0, p2

    check-cast v0, La3f;

    goto :goto_2

    :pswitch_1
    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    instance-of p2, p1, La3f;

    if-eqz p2, :cond_2

    move-object v0, p1

    check-cast v0, La3f;

    goto :goto_2

    :cond_1
    move-object p1, v0

    :goto_1
    instance-of p2, p1, Lcom/kwai/videoeditor/music/NewMusicActivity;

    if-eqz p2, :cond_2

    check-cast p1, Lcom/kwai/videoeditor/music/NewMusicActivity;

    move-object v0, p1

    :cond_2
    :goto_2
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;)Ljava/lang/String;
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "musicSourceType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/music/b;->m(Lcom/kwai/videoeditor/music/b;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/music/b;->c:Ljava/lang/String;

    return-object p1
.end method

.method public final e(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Ljava/lang/String;)Ljava/lang/String;
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "musicSourceType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/music/b;->m(Lcom/kwai/videoeditor/music/b;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/music/b;->d:Ljava/lang/String;

    return-object p1
.end method

.method public final g(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Ljava/lang/String;)Ljava/lang/String;
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "musicSourceType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/music/b;->m(Lcom/kwai/videoeditor/music/b;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/music/b;->e:Ljava/lang/String;

    return-object p1
.end method

.method public final h()V
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$string;->all_music_new:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/music/b;->e:Ljava/lang/String;

    return-void
.end method

.method public final i()V
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$string;->music_import:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/music/b;->e:Ljava/lang/String;

    return-void
.end method

.method public final j()V
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$string;->all_kuaishou_favorite:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/music/b;->e:Ljava/lang/String;

    return-void
.end method

.method public final k()V
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$string;->audio_vits:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/music/b;->e:Ljava/lang/String;

    return-void
.end method

.method public final l(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 4

    sput-object p2, Lcom/kwai/videoeditor/music/b;->b:Ljava/lang/Integer;

    const-string v0, "EDIT_MUSIC"

    sput-object v0, Lcom/kwai/videoeditor/music/b;->c:Ljava/lang/String;

    const/4 v1, 0x0

    sput-object v1, Lcom/kwai/videoeditor/music/b;->d:Ljava/lang/String;

    sput-object v1, Lcom/kwai/videoeditor/music/b;->e:Ljava/lang/String;

    sput-object v1, Lcom/kwai/videoeditor/music/b;->f:Ljava/lang/String;

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/music/b$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v3, p1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    const-string p1, "EDIT_MUSIC_SEARCH_LIST"

    sput-object p1, Lcom/kwai/videoeditor/music/b;->c:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_1
    sput-object p3, Lcom/kwai/videoeditor/music/b;->d:Ljava/lang/String;

    sput-object p3, Lcom/kwai/videoeditor/music/b;->e:Ljava/lang/String;

    const-string p1, "EDIT_MUSIC_CATEGORY"

    sput-object p1, Lcom/kwai/videoeditor/music/b;->c:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/b;->i()V

    if-eqz v2, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$string;->music_local_audio:I

    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    sput-object v1, Lcom/kwai/videoeditor/music/b;->d:Ljava/lang/String;

    sput-object v0, Lcom/kwai/videoeditor/music/b;->c:Ljava/lang/String;

    const-string p1, "local_music"

    sput-object p1, Lcom/kwai/videoeditor/music/b;->f:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/b;->i()V

    if-eqz v2, :cond_1

    sget p1, Lcom/kwai/videoeditor/R$string;->music_url_download:I

    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    sput-object p1, Lcom/kwai/videoeditor/music/b;->d:Ljava/lang/String;

    sput-object v0, Lcom/kwai/videoeditor/music/b;->c:Ljava/lang/String;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int/lit8 p1, p1, -0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    sput-object v1, Lcom/kwai/videoeditor/music/b;->b:Ljava/lang/Integer;

    const-string p1, "link_download"

    sput-object p1, Lcom/kwai/videoeditor/music/b;->f:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/b;->i()V

    if-eqz v2, :cond_3

    sget p1, Lcom/kwai/videoeditor/R$string;->extract_video_bgm:I

    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    move-object p1, v1

    :goto_1
    sput-object p1, Lcom/kwai/videoeditor/music/b;->d:Ljava/lang/String;

    sput-object v0, Lcom/kwai/videoeditor/music/b;->c:Ljava/lang/String;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_4
    sput-object v1, Lcom/kwai/videoeditor/music/b;->b:Ljava/lang/Integer;

    goto/16 :goto_2

    :pswitch_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/b;->j()V

    if-eqz v2, :cond_5

    sget p1, Lcom/kwai/videoeditor/R$string;->all_kuaishou_favorite:I

    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_5
    sput-object v1, Lcom/kwai/videoeditor/music/b;->d:Ljava/lang/String;

    sput-object v0, Lcom/kwai/videoeditor/music/b;->c:Ljava/lang/String;

    const-string p1, "kwai_collection"

    sput-object p1, Lcom/kwai/videoeditor/music/b;->f:Ljava/lang/String;

    goto :goto_2

    :pswitch_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/b;->h()V

    if-eqz v2, :cond_6

    sget p1, Lcom/kwai/videoeditor/R$string;->recently_use:I

    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_6
    sput-object v1, Lcom/kwai/videoeditor/music/b;->d:Ljava/lang/String;

    sput-object v0, Lcom/kwai/videoeditor/music/b;->c:Ljava/lang/String;

    goto :goto_2

    :pswitch_7
    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/b;->h()V

    if-eqz v2, :cond_7

    sget p1, Lcom/kwai/videoeditor/R$string;->all_music_favorite:I

    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_7
    sput-object v1, Lcom/kwai/videoeditor/music/b;->d:Ljava/lang/String;

    sput-object v0, Lcom/kwai/videoeditor/music/b;->c:Ljava/lang/String;

    goto :goto_2

    :pswitch_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/b;->h()V

    if-eqz v2, :cond_8

    sget p1, Lcom/kwai/videoeditor/R$string;->music_recommend:I

    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_8
    sput-object v1, Lcom/kwai/videoeditor/music/b;->d:Ljava/lang/String;

    sput-object v0, Lcom/kwai/videoeditor/music/b;->c:Ljava/lang/String;

    goto :goto_2

    :pswitch_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/b;->k()V

    if-eqz v2, :cond_9

    sget p1, Lcom/kwai/videoeditor/R$string;->community_music_my:I

    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_9
    sput-object v1, Lcom/kwai/videoeditor/music/b;->d:Ljava/lang/String;

    sput-object v0, Lcom/kwai/videoeditor/music/b;->c:Ljava/lang/String;

    goto :goto_2

    :pswitch_a
    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/b;->k()V

    if-eqz v2, :cond_a

    sget p1, Lcom/kwai/videoeditor/R$string;->recently_use:I

    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_a
    sput-object v1, Lcom/kwai/videoeditor/music/b;->d:Ljava/lang/String;

    sput-object v0, Lcom/kwai/videoeditor/music/b;->c:Ljava/lang/String;

    goto :goto_2

    :pswitch_b
    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/b;->k()V

    if-eqz v2, :cond_b

    sget p1, Lcom/kwai/videoeditor/R$string;->music_recommend:I

    invoke-virtual {v2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_b
    sput-object v1, Lcom/kwai/videoeditor/music/b;->d:Ljava/lang/String;

    sput-object v0, Lcom/kwai/videoeditor/music/b;->c:Ljava/lang/String;

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
