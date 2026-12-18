.class public final Lcom/kwai/videoeditor/menu/h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/menu/h$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/menu/h;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/menu/h;

    invoke-direct {v0}, Lcom/kwai/videoeditor/menu/h;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/menu/h;->a:Lcom/kwai/videoeditor/menu/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/menu/h;Lcom/kwai/videoeditor/models/states/EditorSpace;Ljava/lang/Integer;Lcom/kwai/videoeditor/models/EditorScene;ILjava/lang/Object;)Lcom/kwai/videoeditor/menu/i;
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
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/menu/h;->b(Lcom/kwai/videoeditor/models/states/EditorSpace;Ljava/lang/Integer;Lcom/kwai/videoeditor/models/EditorScene;)Lcom/kwai/videoeditor/menu/i;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/menu/h;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/EditorBridge;ILjava/lang/Object;)Ljava/lang/Integer;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/menu/h;->k(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/EditorBridge;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/models/EditorBridge;)I
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentTrackAsset()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method public final b(Lcom/kwai/videoeditor/models/states/EditorSpace;Ljava/lang/Integer;Lcom/kwai/videoeditor/models/EditorScene;)Lcom/kwai/videoeditor/menu/i;
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/models/states/EditorSpace;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/EditorScene;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/menu/h$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_7

    :pswitch_0
    sget-object v0, Lcom/kwai/videoeditor/menu/i$a;->c:Lcom/kwai/videoeditor/menu/i$a;

    goto/16 :goto_7

    :pswitch_1
    sget-object v0, Lcom/kwai/videoeditor/menu/i$g;->c:Lcom/kwai/videoeditor/menu/i$g;

    goto/16 :goto_7

    :pswitch_2
    sget-object v0, Lcom/kwai/videoeditor/menu/i$k0;->c:Lcom/kwai/videoeditor/menu/i$k0;

    goto/16 :goto_7

    :pswitch_3
    sget-object v0, Lcom/kwai/videoeditor/menu/i$f0;->c:Lcom/kwai/videoeditor/menu/i$f0;

    goto/16 :goto_7

    :pswitch_4
    if-eqz p3, :cond_1

    invoke-static {p3}, Lcom/kwai/videoeditor/models/EditorSceneKt;->isPictureDraft(Lcom/kwai/videoeditor/models/EditorScene;)Z

    move-result p1

    if-ne p1, v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/menu/i$w;->c:Lcom/kwai/videoeditor/menu/i$w;

    goto/16 :goto_7

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/menu/i$n;->c:Lcom/kwai/videoeditor/menu/i$n;

    goto/16 :goto_7

    :pswitch_5
    sget-object v0, Lcom/kwai/videoeditor/menu/i$h;->c:Lcom/kwai/videoeditor/menu/i$h;

    goto/16 :goto_7

    :pswitch_6
    if-eqz p3, :cond_3

    invoke-static {p3}, Lcom/kwai/videoeditor/models/EditorSceneKt;->isPictureDraft(Lcom/kwai/videoeditor/models/EditorScene;)Z

    move-result p1

    if-ne p1, v1, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    if-eqz v1, :cond_4

    sget-object v0, Lcom/kwai/videoeditor/menu/i$x;->c:Lcom/kwai/videoeditor/menu/i$x;

    goto/16 :goto_7

    :cond_4
    sget-object v0, Lcom/kwai/videoeditor/menu/i$q;->c:Lcom/kwai/videoeditor/menu/i$q;

    goto :goto_7

    :pswitch_7
    sget-object v0, Lcom/kwai/videoeditor/menu/i$b;->c:Lcom/kwai/videoeditor/menu/i$b;

    goto :goto_7

    :pswitch_8
    if-eqz p3, :cond_5

    invoke-static {p3}, Lcom/kwai/videoeditor/models/EditorSceneKt;->isPictureDraft(Lcom/kwai/videoeditor/models/EditorScene;)Z

    move-result p1

    if-ne p1, v1, :cond_5

    goto :goto_3

    :cond_5
    move v1, v2

    :goto_3
    if-eqz v1, :cond_6

    sget-object v0, Lcom/kwai/videoeditor/menu/i$v;->c:Lcom/kwai/videoeditor/menu/i$v;

    goto :goto_7

    :cond_6
    sget-object v0, Lcom/kwai/videoeditor/menu/i$j;->c:Lcom/kwai/videoeditor/menu/i$j;

    goto :goto_7

    :pswitch_9
    if-eqz p3, :cond_7

    invoke-static {p3}, Lcom/kwai/videoeditor/models/EditorSceneKt;->isPictureDraft(Lcom/kwai/videoeditor/models/EditorScene;)Z

    move-result p1

    if-ne p1, v1, :cond_7

    goto :goto_4

    :cond_7
    move v1, v2

    :goto_4
    if-eqz v1, :cond_8

    sget-object v0, Lcom/kwai/videoeditor/menu/i$a0;->c:Lcom/kwai/videoeditor/menu/i$a0;

    goto :goto_7

    :cond_8
    sget-object v0, Lcom/kwai/videoeditor/menu/i$h0;->c:Lcom/kwai/videoeditor/menu/i$h0;

    goto :goto_7

    :pswitch_a
    if-eqz p3, :cond_9

    invoke-static {p3}, Lcom/kwai/videoeditor/models/EditorSceneKt;->isPictureDraft(Lcom/kwai/videoeditor/models/EditorScene;)Z

    move-result p1

    if-ne p1, v1, :cond_9

    goto :goto_5

    :cond_9
    move v1, v2

    :goto_5
    if-eqz v1, :cond_a

    sget-object v0, Lcom/kwai/videoeditor/menu/i$y;->c:Lcom/kwai/videoeditor/menu/i$y;

    goto :goto_7

    :cond_a
    sget-object v0, Lcom/kwai/videoeditor/menu/i$b0;->c:Lcom/kwai/videoeditor/menu/i$b0;

    goto :goto_7

    :pswitch_b
    if-eqz p3, :cond_b

    invoke-static {p3}, Lcom/kwai/videoeditor/models/EditorSceneKt;->isPictureDraft(Lcom/kwai/videoeditor/models/EditorScene;)Z

    move-result p1

    if-ne p1, v1, :cond_b

    goto :goto_6

    :cond_b
    move v1, v2

    :goto_6
    if-eqz v1, :cond_c

    goto :goto_7

    :cond_c
    sget-object p1, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/menu/h;->j(Lcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Integer;)Lcom/kwai/videoeditor/menu/i;

    move-result-object v0

    :goto_7
    return-object v0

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
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/states/EditorSpace;)Lcom/kwai/videoeditor/menu/i;
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/states/EditorSpace;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/menu/h$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    :goto_0
    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/menu/h;->h(Lcom/kwai/videoeditor/models/EditorBridge;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getScene()Lcom/kwai/videoeditor/models/EditorScene;

    move-result-object p1

    invoke-virtual {p0, p2, v0, p1}, Lcom/kwai/videoeditor/menu/h;->b(Lcom/kwai/videoeditor/models/states/EditorSpace;Ljava/lang/Integer;Lcom/kwai/videoeditor/models/EditorScene;)Lcom/kwai/videoeditor/menu/i;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/proto/kn/SegmentType;)Lcom/kwai/videoeditor/menu/i;
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/SegmentType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getScene()Lcom/kwai/videoeditor/models/EditorScene;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/EditorScene;->PICTURE_DRAFT:Lcom/kwai/videoeditor/models/EditorScene;

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/menu/h;->h(Lcom/kwai/videoeditor/models/EditorBridge;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/kwai/videoeditor/menu/h;->j(Lcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Integer;)Lcom/kwai/videoeditor/menu/i;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lcom/kwai/videoeditor/proto/kn/SegmentType;)Ljava/util/List;
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/proto/kn/SegmentType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/SegmentType;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v0, :cond_0

    new-array p1, v1, [Ljava/lang/Integer;

    aput-object v7, p1, v6

    aput-object v5, p1, v4

    aput-object v3, p1, v2

    invoke-static {p1}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-array p1, v1, [Ljava/lang/Integer;

    aput-object v7, p1, v6

    aput-object v5, p1, v4

    aput-object v3, p1, v2

    invoke-static {p1}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    new-array p1, v2, [Ljava/lang/Integer;

    aput-object v7, p1, v6

    aput-object v5, p1, v4

    invoke-static {p1}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final g(Lcom/kwai/videoeditor/models/states/SegmentOperation;)Lcom/kwai/videoeditor/menu/i;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/states/SegmentOperation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/menu/h$a;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    sget-object p1, Lcom/kwai/videoeditor/menu/i$j0;->c:Lcom/kwai/videoeditor/menu/i$j0;

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/kwai/videoeditor/menu/i$t;->c:Lcom/kwai/videoeditor/menu/i$t;

    :goto_1
    return-object p1
.end method

.method public final h(Lcom/kwai/videoeditor/models/EditorBridge;)Ljava/lang/Integer;
    .locals 2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAsset()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/videoeditor/menu/h;->k(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/EditorBridge;)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final i(Lcom/kwai/videoeditor/models/states/SegmentOperation;)Ljava/util/List;
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/models/states/SegmentOperation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/states/SegmentOperation;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/SegmentType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/menu/h$a;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p1, v2, :cond_1

    if-ne p1, v1, :cond_0

    new-array p1, v1, [Lcom/kwai/videoeditor/proto/kn/SegmentType;

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    aput-object v1, p1, v0

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    aput-object v0, p1, v2

    invoke-static {p1}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const/4 p1, 0x3

    new-array p1, p1, [Lcom/kwai/videoeditor/proto/kn/SegmentType;

    sget-object v3, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    aput-object v3, p1, v0

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    aput-object v0, p1, v2

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;

    aput-object v0, p1, v1

    invoke-static {p1}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final j(Lcom/kwai/videoeditor/proto/kn/SegmentType;Ljava/lang/Integer;)Lcom/kwai/videoeditor/menu/i;
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/proto/kn/SegmentType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/menu/i$p;->c:Lcom/kwai/videoeditor/menu/i$p;

    goto/16 :goto_8

    :cond_1
    :goto_0
    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v3, :cond_3

    sget-object v1, Lcom/kwai/videoeditor/menu/i$l0;->c:Lcom/kwai/videoeditor/menu/i$l0;

    goto/16 :goto_8

    :cond_3
    :goto_1
    if-nez p2, :cond_4

    goto/16 :goto_8

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v2, :cond_1e

    sget-object v1, Lcom/kwai/videoeditor/menu/i$e0;->c:Lcom/kwai/videoeditor/menu/i$e0;

    goto/16 :goto_8

    :cond_5
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-nez p2, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-nez p1, :cond_7

    sget-object v1, Lcom/kwai/videoeditor/menu/i$k;->c:Lcom/kwai/videoeditor/menu/i$k;

    goto/16 :goto_8

    :cond_7
    :goto_2
    if-nez p2, :cond_8

    goto :goto_3

    :cond_8
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v3, :cond_9

    sget-object v1, Lcom/kwai/videoeditor/menu/i$i;->c:Lcom/kwai/videoeditor/menu/i$i;

    goto/16 :goto_8

    :cond_9
    :goto_3
    if-nez p2, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v2, :cond_b

    sget-object v1, Lcom/kwai/videoeditor/menu/i$l;->c:Lcom/kwai/videoeditor/menu/i$l;

    goto/16 :goto_8

    :cond_b
    :goto_4
    const/4 p1, 0x3

    if-nez p2, :cond_c

    goto/16 :goto_8

    :cond_c
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, p1, :cond_1e

    sget-object v1, Lcom/kwai/videoeditor/menu/i$m;->c:Lcom/kwai/videoeditor/menu/i$m;

    goto/16 :goto_8

    :cond_d
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType$TEXT_WATER_MARK;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$TEXT_WATER_MARK;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v1, Lcom/kwai/videoeditor/menu/i$m;->c:Lcom/kwai/videoeditor/menu/i$m;

    goto/16 :goto_8

    :cond_e
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType$LYRIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$LYRIC;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v1, Lcom/kwai/videoeditor/menu/i$s;->c:Lcom/kwai/videoeditor/menu/i$s;

    goto/16 :goto_8

    :cond_f
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v1, Lcom/kwai/videoeditor/menu/i$i0;->c:Lcom/kwai/videoeditor/menu/i$i0;

    goto/16 :goto_8

    :cond_10
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO_EFFECT;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v1, Lcom/kwai/videoeditor/menu/i$r;->c:Lcom/kwai/videoeditor/menu/i$r;

    goto/16 :goto_8

    :cond_11
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    if-nez p2, :cond_12

    goto :goto_5

    :cond_12
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v3, :cond_13

    sget-object v1, Lcom/kwai/videoeditor/menu/i$m0;->c:Lcom/kwai/videoeditor/menu/i$m0;

    goto/16 :goto_8

    :cond_13
    :goto_5
    if-nez p2, :cond_14

    goto :goto_6

    :cond_14
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v2, :cond_15

    sget-object v1, Lcom/kwai/videoeditor/menu/i$d0;->c:Lcom/kwai/videoeditor/menu/i$d0;

    goto :goto_8

    :cond_15
    :goto_6
    sget-object v1, Lcom/kwai/videoeditor/menu/i$c0;->c:Lcom/kwai/videoeditor/menu/i$c0;

    goto :goto_8

    :cond_16
    sget-object p2, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_RECORD;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_RECORD;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_17

    sget-object v1, Lcom/kwai/videoeditor/menu/i$d;->c:Lcom/kwai/videoeditor/menu/i$d;

    goto :goto_8

    :cond_17
    sget-object p2, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_MUSIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_MUSIC;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_18

    sget-object v1, Lcom/kwai/videoeditor/menu/i$c;->c:Lcom/kwai/videoeditor/menu/i$c;

    goto :goto_8

    :cond_18
    sget-object p2, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_SOUND_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_SOUND_EFFECT;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_19

    sget-object v1, Lcom/kwai/videoeditor/menu/i$e;->c:Lcom/kwai/videoeditor/menu/i$e;

    goto :goto_8

    :cond_19
    sget-object p2, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_TTS;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUDIO_TTS;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1a

    sget-object v1, Lcom/kwai/videoeditor/menu/i$f;->c:Lcom/kwai/videoeditor/menu/i$f;

    goto :goto_8

    :cond_1a
    sget-object p2, Lcom/kwai/videoeditor/proto/kn/SegmentType$COMPOUND_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$COMPOUND_EFFECT;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1b

    sget-object v1, Lcom/kwai/videoeditor/menu/i$o;->c:Lcom/kwai/videoeditor/menu/i$o;

    goto :goto_8

    :cond_1b
    sget-object p2, Lcom/kwai/videoeditor/proto/kn/SegmentType$AUTO_PACKAGE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$AUTO_PACKAGE;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1d

    sget-object p2, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO_HEAD;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO_HEAD;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1c

    goto :goto_7

    :cond_1c
    sget-object p2, Lcom/kwai/videoeditor/proto/kn/SegmentType$MOSAIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$MOSAIC;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1e

    sget-object v1, Lcom/kwai/videoeditor/menu/i$u;->c:Lcom/kwai/videoeditor/menu/i$u;

    goto :goto_8

    :cond_1d
    :goto_7
    sget-object v1, Lcom/kwai/videoeditor/menu/i$g;->c:Lcom/kwai/videoeditor/menu/i$g;

    :cond_1e
    :goto_8
    return-object v1
.end method

.method public final k(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/EditorBridge;)Ljava/lang/Integer;
    .locals 5
    .param p1    # Lcom/kwai/videoeditor/models/project/VideoAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoProject"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/kwai/videoeditor/models/project/jb;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    check-cast p1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->z2()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    move v1, v3

    goto :goto_2

    :cond_0
    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/menu/h;->m(Lcom/kwai/videoeditor/models/EditorBridge;)Z

    move-result p3

    if-eqz p3, :cond_1

    :goto_1
    move v1, v2

    goto :goto_2

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result p3

    sget-object v0, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v0

    if-ne p3, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, Lwvp;->L(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_4

    :cond_4
    instance-of p3, p1, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    if-eqz p3, :cond_8

    sget-object p3, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->a:Lcom/kwai/videoeditor/features/text/util/CompTextUtil;

    check-cast p1, Lcom/kwai/videoeditor/models/project/CompTextAsset;

    invoke-virtual {p3, p1}, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->M(Lcom/kwai/videoeditor/models/project/CompTextAsset;)Z

    move-result p3

    if-eqz p3, :cond_5

    const/4 v1, 0x3

    goto :goto_3

    :cond_5
    sget-object p3, Lcom/kwai/videoeditor/models/editors/CompTextEditor;->INSTANCE:Lcom/kwai/videoeditor/models/editors/CompTextEditor;

    invoke-virtual {p3, p1}, Lcom/kwai/videoeditor/models/editors/CompTextEditor;->isGeneratedSourceType(Lcom/kwai/videoeditor/models/project/CompTextAsset;)Z

    move-result p3

    if-eqz p3, :cond_6

    move v1, v3

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getBindTTSAudioId()J

    move-result-wide v3

    invoke-virtual {p2, v3, v4}, Lcom/kwai/videoeditor/models/project/n9;->K(J)Lcom/kwai/videoeditor/models/project/l9;

    move-result-object p1

    if-eqz p1, :cond_7

    move v1, v2

    :cond_7
    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_4

    :cond_8
    const/4 p1, 0x0

    :goto_4
    return-object p1
.end method

.method public final m(Lcom/kwai/videoeditor/models/EditorBridge;)Z
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/kwai/videoeditor/models/actions/PipTemplateActionHandleUtilsKt;->getPipTemplateOriginTrack(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/models/project/jb$a;->y(Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result p1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    return v0
.end method
