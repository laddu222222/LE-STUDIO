.class public final synthetic Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "b"
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose$TextMeasureMode;->values()[Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose$TextMeasureMode;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_0
    sget-object v1, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose$TextMeasureMode;->EXACTLY:Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose$TextMeasureMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v1, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose$TextMeasureMode;->AT_MOST:Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose$TextMeasureMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sput-object v0, Lcom/kwai/kcmp/core/render/android/expand/component/text/TextShadowNodeOfCompose$b;->a:[I

    return-void
.end method
