.class public Lcom/kwai/FaceMagic/nativePort/FMMEProject;
.super Ljava/lang/Object;


# instance fields
.field public mDir:Ljava/lang/String;

.field public mHeight:I

.field public mHolder:J

.field public mWidth:I


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/FaceMagic/nativePort/FMMEProject;->mDir:Ljava/lang/String;

    iput p2, p0, Lcom/kwai/FaceMagic/nativePort/FMMEProject;->mWidth:I

    iput p3, p0, Lcom/kwai/FaceMagic/nativePort/FMMEProject;->mHeight:I

    return-void
.end method


# virtual methods
.method public canvasHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/FaceMagic/nativePort/FMMEProject;->mHeight:I

    return v0
.end method

.method public canvasWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/FaceMagic/nativePort/FMMEProject;->mWidth:I

    return v0
.end method

.method public resourceDir()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/FaceMagic/nativePort/FMMEProject;->mDir:Ljava/lang/String;

    return-object v0
.end method
