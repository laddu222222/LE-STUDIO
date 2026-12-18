.class public Lfn7;
.super Ljava/lang/Object;

# interfaces
.implements Lll9;


# instance fields
.field public a:Landroid/media/Image;


# direct methods
.method public constructor <init>(Landroid/media/Image;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfn7;->a:Landroid/media/Image;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, Lfn7;->a:Landroid/media/Image;

    invoke-virtual {v0}, Landroid/media/Image;->close()V

    return-void
.end method

.method public getTimestamp()J
    .locals 2

    iget-object v0, p0, Lfn7;->a:Landroid/media/Image;

    invoke-virtual {v0}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v0

    return-wide v0
.end method
