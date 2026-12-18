.class public final Lcom/kuaishou/krn/apm/JsJankModel$JsStackExtraInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/apm/JsJankModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "JsStackExtraInfo"
.end annotation


# instance fields
.field public bundleId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bundleId"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public bundleVersionCode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bundleVersionCode"
    .end annotation
.end field

.field public componentName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "componentName"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bundleId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "componentName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/apm/JsJankModel$JsStackExtraInfo;->bundleId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kuaishou/krn/apm/JsJankModel$JsStackExtraInfo;->componentName:Ljava/lang/String;

    iput p3, p0, Lcom/kuaishou/krn/apm/JsJankModel$JsStackExtraInfo;->bundleVersionCode:I

    return-void
.end method


# virtual methods
.method public final getBundleId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/apm/JsJankModel$JsStackExtraInfo;->bundleId:Ljava/lang/String;

    return-object v0
.end method

.method public final getBundleVersionCode()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/apm/JsJankModel$JsStackExtraInfo;->bundleVersionCode:I

    return v0
.end method

.method public final getComponentName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/apm/JsJankModel$JsStackExtraInfo;->componentName:Ljava/lang/String;

    return-object v0
.end method

.method public final setBundleId(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kuaishou/krn/apm/JsJankModel$JsStackExtraInfo;->bundleId:Ljava/lang/String;

    return-void
.end method

.method public final setBundleVersionCode(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/krn/apm/JsJankModel$JsStackExtraInfo;->bundleVersionCode:I

    return-void
.end method

.method public final setComponentName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kuaishou/krn/apm/JsJankModel$JsStackExtraInfo;->componentName:Ljava/lang/String;

    return-void
.end method
