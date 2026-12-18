.class public Lcom/kuaishou/krn/bridges/model/KrnErrorResult;
.super Lcom/kuaishou/krn/bridges/model/KrnResult;


# instance fields
.field public final mErrorMsg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error_msg"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Lcom/kuaishou/krn/bridges/model/KrnResult;-><init>(I)V

    iput-object p1, p0, Lcom/kuaishou/krn/bridges/model/KrnErrorResult;->mErrorMsg:Ljava/lang/String;

    return-void
.end method
