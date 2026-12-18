.class public Lcom/kwai/video/clipkit/utils/Lyrics$Meta;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/clipkit/utils/Lyrics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Meta"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x576b816f751f6a9fL


# instance fields
.field public mDuration:I

.field public mStart:I

.field public final mStartTextIndex:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/video/clipkit/utils/Lyrics$Meta;->mStartTextIndex:I

    return-void
.end method

.method public static synthetic access$100(Lcom/kwai/video/clipkit/utils/Lyrics$Meta;)Lcom/kwai/video/clipkit/utils/Lyrics$Meta;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/clipkit/utils/Lyrics$Meta;->deepClone()Lcom/kwai/video/clipkit/utils/Lyrics$Meta;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final deepClone()Lcom/kwai/video/clipkit/utils/Lyrics$Meta;
    .locals 2

    new-instance v0, Lcom/kwai/video/clipkit/utils/Lyrics$Meta;

    iget v1, p0, Lcom/kwai/video/clipkit/utils/Lyrics$Meta;->mStartTextIndex:I

    invoke-direct {v0, v1}, Lcom/kwai/video/clipkit/utils/Lyrics$Meta;-><init>(I)V

    iget v1, p0, Lcom/kwai/video/clipkit/utils/Lyrics$Meta;->mStart:I

    iput v1, v0, Lcom/kwai/video/clipkit/utils/Lyrics$Meta;->mStart:I

    iget v1, p0, Lcom/kwai/video/clipkit/utils/Lyrics$Meta;->mDuration:I

    iput v1, v0, Lcom/kwai/video/clipkit/utils/Lyrics$Meta;->mDuration:I

    return-object v0
.end method
