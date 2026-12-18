.class public Lcom/kuaishou/krn/bridges/model/KrnResult;
.super Ljava/lang/Object;


# static fields
.field public static final SUCCESS:Lcom/kuaishou/krn/bridges/model/KrnResult;


# instance fields
.field public final mResult:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "result"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/krn/bridges/model/KrnResult;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/kuaishou/krn/bridges/model/KrnResult;-><init>(I)V

    sput-object v0, Lcom/kuaishou/krn/bridges/model/KrnResult;->SUCCESS:Lcom/kuaishou/krn/bridges/model/KrnResult;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kuaishou/krn/bridges/model/KrnResult;->mResult:I

    return-void
.end method
