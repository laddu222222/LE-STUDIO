.class public final Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewContentMode$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewContentMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKRVideoView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KRVideoView.kt\ncom/kwai/kcmp/core/render/android/expand/component/KRVideoViewContentMode$Companion\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,256:1\n1310#2,2:257\n*S KotlinDebug\n*F\n+ 1 KRVideoView.kt\ncom/kwai/kcmp/core/render/android/expand/component/KRVideoViewContentMode$Companion\n*L\n253#1:257,2\n*E\n"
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

    invoke-direct {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewContentMode$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewContentMode;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "resizeMode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewContentMode;->values()[Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewContentMode;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-static {v3}, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewContentMode;->access$getValue$p(Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewContentMode;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_2

    sget-object v3, Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewContentMode;->KRVideoViewContentModeScaleAspectFit:Lcom/kwai/kcmp/core/render/android/expand/component/KRVideoViewContentMode;

    :cond_2
    return-object v3
.end method
