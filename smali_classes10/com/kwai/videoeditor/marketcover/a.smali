.class public final Lcom/kwai/videoeditor/marketcover/a;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCropRatioFactory.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CropRatioFactory.kt\ncom/kwai/videoeditor/marketcover/CropRatioFactory\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,75:1\n1#2:76\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/marketcover/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lkg4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/marketcover/a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/marketcover/a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/marketcover/a;->a:Lcom/kwai/videoeditor/marketcover/a;

    new-instance v0, Lkg4;

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_ORIGIN;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_ORIGIN;

    sget v2, Lcom/kwai/videoeditor/R$string;->scale_original:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lcom/kwai/videoeditor/R$drawable;->ky_editor_proportion_original:I

    const/high16 v4, -0x40800000    # -1.0f

    invoke-direct {v0, v1, v2, v3, v4}, Lkg4;-><init>(Lcom/kwai/videoeditor/proto/kn/RatioType;Ljava/lang/String;IF)V

    sput-object v0, Lcom/kwai/videoeditor/marketcover/a;->b:Lkg4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lkg4;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "imagePath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lha2;->j(Ljava/lang/String;)Lpvk;

    move-result-object p1

    invoke-virtual {p1}, Lpvk;->a()I

    move-result v0

    const/high16 v1, 0x3f100000    # 0.5625f

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lpvk;->b()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Lpvk;->a()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v0, p1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lcom/kwai/videoeditor/marketcover/a;->b:Lkg4;

    invoke-virtual {v2, v0}, Lkg4;->e(F)V

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lkg4;

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_9_16;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_9_16;

    sget v3, Lcom/kwai/videoeditor/R$string;->editor_scle_type_916:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getString(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v5, Lcom/kwai/videoeditor/R$drawable;->ky_editor_proportion_white_9_16:I

    invoke-direct {v0, v2, v3, v5, v1}, Lkg4;-><init>(Lcom/kwai/videoeditor/proto/kn/RatioType;Ljava/lang/String;IF)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lkg4;

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_16_9;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_16_9;

    sget v2, Lcom/kwai/videoeditor/R$string;->editor_scle_type_169:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lcom/kwai/videoeditor/R$drawable;->ky_editor_proportion_white_16_9:I

    const v5, 0x3fe38e39

    invoke-direct {v0, v1, v2, v3, v5}, Lkg4;-><init>(Lcom/kwai/videoeditor/proto/kn/RatioType;Ljava/lang/String;IF)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lkg4;

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_1_1;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_1_1;

    sget v2, Lcom/kwai/videoeditor/R$string;->editor_scle_type_11:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lcom/kwai/videoeditor/R$drawable;->ky_editor_proportion_white_1_1:I

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3, v5}, Lkg4;-><init>(Lcom/kwai/videoeditor/proto/kn/RatioType;Ljava/lang/String;IF)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lkg4;

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_3_4;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_3_4;

    sget v2, Lcom/kwai/videoeditor/R$string;->editor_scle_type_34:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lcom/kwai/videoeditor/R$drawable;->ky_editor_proportion_white_3_4:I

    const/high16 v5, 0x3f400000    # 0.75f

    invoke-direct {v0, v1, v2, v3, v5}, Lkg4;-><init>(Lcom/kwai/videoeditor/proto/kn/RatioType;Ljava/lang/String;IF)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lkg4;

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_4_3;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/RatioType$RATIO_4_3;

    sget v2, Lcom/kwai/videoeditor/R$string;->editor_scle_type_43:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lcom/kwai/videoeditor/R$drawable;->ky_editor_proportion_white_4_3:I

    const v4, 0x3faaaaab

    invoke-direct {v0, v1, v2, v3, v4}, Lkg4;-><init>(Lcom/kwai/videoeditor/proto/kn/RatioType;Ljava/lang/String;IF)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public final b()Lkg4;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/marketcover/a;->b:Lkg4;

    return-object v0
.end method
