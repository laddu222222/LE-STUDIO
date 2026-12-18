.class public final Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIKuiklyRenderContextHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IKuiklyRenderContextHandler.kt\ncom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod$Companion\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,112:1\n1310#2,2:113\n*S KotlinDebug\n*F\n+ 1 IKuiklyRenderContextHandler.kt\ncom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod$Companion\n*L\n107#1:113,2\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;->values()[Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    aget-object v4, v0, v3

    invoke-virtual {v4}, Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;->getValue()I

    move-result v5

    if-ne v5, p1, :cond_0

    const/4 v5, 0x1

    goto :goto_1

    :cond_0
    move v5, v2

    :goto_1
    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_2
    if-nez v4, :cond_3

    sget-object v4, Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;->KuiklyRenderNativeMethodUnknown:Lcom/kwai/kcmp/core/render/android/context/KuiklyRenderNativeMethod;

    :cond_3
    return-object v4
.end method
