.class public Lcom/kuaishou/krn/delegate/KrnDelegateImpl$BundleLoadResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/delegate/KrnDelegateImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BundleLoadResult"
.end annotation


# instance fields
.field public final mBundleMeta:Lcom/kuaishou/krn/model/BundleMeta;

.field public final mJsRuntimeResult:Lcom/kuaishou/krn/load/JsRuntimeResult;


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/model/BundleMeta;Lcom/kuaishou/krn/load/JsRuntimeResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/delegate/KrnDelegateImpl$BundleLoadResult;->mBundleMeta:Lcom/kuaishou/krn/model/BundleMeta;

    iput-object p2, p0, Lcom/kuaishou/krn/delegate/KrnDelegateImpl$BundleLoadResult;->mJsRuntimeResult:Lcom/kuaishou/krn/load/JsRuntimeResult;

    return-void
.end method
