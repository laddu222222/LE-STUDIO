.class public final Lnmk;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/incubation/android/component/sharekit/ShareKitManager$b;)V
    .locals 2
    .param p0    # Lcom/incubation/android/component/sharekit/ShareKitManager$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/incubation/android/component/sharekit/system/a;

    const-string v1, "system"

    invoke-interface {p0, v1, v0}, Lcom/incubation/android/component/sharekit/ShareKitManager$b;->a(Ljava/lang/String;Ljava/lang/Class;)V

    const-class v0, Lcom/incubation/android/component/sharekit/facebook/FacebookPlatform;

    const-string v1, "facebook"

    invoke-interface {p0, v1, v0}, Lcom/incubation/android/component/sharekit/ShareKitManager$b;->a(Ljava/lang/String;Ljava/lang/Class;)V

    const-class v0, Lgbe;

    const-string v1, "messenger"

    invoke-interface {p0, v1, v0}, Lcom/incubation/android/component/sharekit/ShareKitManager$b;->a(Ljava/lang/String;Ljava/lang/Class;)V

    const-class v0, Ll58;

    const-string v1, "google"

    invoke-interface {p0, v1, v0}, Lcom/incubation/android/component/sharekit/ShareKitManager$b;->a(Ljava/lang/String;Ljava/lang/Class;)V

    return-void
.end method
