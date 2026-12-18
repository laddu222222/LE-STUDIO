.class public final synthetic Lcom/kwai/videoeditor/widget/guide/AnimationGuideView$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/widget/guide/AnimationGuideView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "b"
.end annotation


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$GuideViewStyle;->values()[Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$GuideViewStyle;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$GuideViewStyle;->DARK:Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$GuideViewStyle;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x2

    :try_start_1
    sget-object v3, Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$GuideViewStyle;->LIGHT:Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$GuideViewStyle;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sput-object v0, Lcom/kwai/videoeditor/widget/guide/AnimationGuideView$b;->a:[I

    invoke-static {}, Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$GuideViewAlign;->values()[Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$GuideViewAlign;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_2
    sget-object v3, Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$GuideViewAlign;->CENTER:Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$GuideViewAlign;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v1, v0, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v1, Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$GuideViewAlign;->ALIGN_TOP:Lcom/kwai/videoeditor/widget/guide/model/GuideAnimationModel$GuideViewAlign;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    sput-object v0, Lcom/kwai/videoeditor/widget/guide/AnimationGuideView$b;->b:[I

    return-void
.end method
