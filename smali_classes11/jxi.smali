.class public final Ljxi;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljxi;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljxi;

    invoke-direct {v0}, Ljxi;-><init>()V

    sput-object v0, Ljxi;->a:Ljxi;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/proto/kn/RatioType;II)Lkotlin/Pair;
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/proto/kn/RatioType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/RatioType;",
            "II)",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    int-to-float v0, p2

    int-to-float v1, p3

    div-float v2, v0, v1

    invoke-virtual {p0, p1, p2, p3}, Ljxi;->b(Lcom/kwai/videoeditor/proto/kn/RatioType;II)F

    move-result p1

    cmpg-float v2, v2, p1

    if-gez v2, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    div-float/2addr v0, p1

    float-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    goto :goto_0

    :cond_0
    mul-float/2addr v1, p1

    float-to-int p1, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final b(Lcom/kwai/videoeditor/proto/kn/RatioType;II)F
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/proto/kn/RatioType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_16_9;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_16_9;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x3fe38e39

    goto/16 :goto_1

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_1_1;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_1_1;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    goto/16 :goto_1

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_1_85_1;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_1_85_1;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const p1, 0x3feccccd    # 1.85f

    goto/16 :goto_1

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_2_1;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_2_1;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/high16 p1, 0x40000000    # 2.0f

    goto/16 :goto_1

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_2_35_1;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_2_35_1;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const p1, 0x40166666    # 2.35f

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_3_4;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_3_4;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/high16 p1, 0x3f400000    # 0.75f

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_4_3;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_4_3;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const p1, 0x3faaaaab

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_5_DOT_8;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_5_DOT_8;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const p1, 0x3eec4ec5

    goto :goto_1

    :cond_7
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_9_16;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_9_16;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/high16 p1, 0x3f100000    # 0.5625f

    goto :goto_1

    :cond_8
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_2_3;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_2_3;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const p1, 0x3f2aaaab

    goto :goto_1

    :cond_9
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_3_2;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_3_2;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/high16 p1, 0x3fc00000    # 1.5f

    goto :goto_1

    :cond_a
    sget-object v0, Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_ORIGIN;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_ORIGIN;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    instance-of p1, p1, Lcom/kwai/videoeditor/proto/kn/RatioType$UNRECOGNIZED;

    if-eqz p1, :cond_b

    goto :goto_0

    :cond_b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_c
    :goto_0
    int-to-float p1, p2

    int-to-float p2, p3

    div-float/2addr p1, p2

    :goto_1
    return p1
.end method
