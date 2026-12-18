.class public final Lcom/kuaishou/krn/log/model/KrnUnsafeReloadPageResultModel;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/log/model/KrnUnsafeReloadPageResultModel$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/krn/log/model/KrnUnsafeReloadPageResultModel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final RESULT_FAIL:I = 0x0

.field public static final RESULT_SUCCESS:I = 0x1


# instance fields
.field public final error:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final mBundleId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "BundleId"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final mBundleVersionCode:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "BundleVersionCode"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final mResult:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "result"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/krn/log/model/KrnUnsafeReloadPageResultModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/krn/log/model/KrnUnsafeReloadPageResultModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kuaishou/krn/log/model/KrnUnsafeReloadPageResultModel;->Companion:Lcom/kuaishou/krn/log/model/KrnUnsafeReloadPageResultModel$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/log/model/KrnUnsafeReloadPageResultModel;->mBundleId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kuaishou/krn/log/model/KrnUnsafeReloadPageResultModel;->mBundleVersionCode:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/kuaishou/krn/log/model/KrnUnsafeReloadPageResultModel;->error:Ljava/lang/String;

    if-nez p3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lcom/kuaishou/krn/log/model/KrnUnsafeReloadPageResultModel;->mResult:I

    return-void
.end method
