.class public Lcom/dtf/face/photinus/VideoWriter$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/dtf/face/photinus/VideoWriter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:Lcom/dtf/face/photinus/VideoWriter$RequestType;

.field public b:Landroid/net/Uri;

.field public c:Lro7;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/dtf/face/photinus/VideoWriter$RequestType;->rCloseMoveFile:Lcom/dtf/face/photinus/VideoWriter$RequestType;

    iput-object v0, p0, Lcom/dtf/face/photinus/VideoWriter$c;->a:Lcom/dtf/face/photinus/VideoWriter$RequestType;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dtf/face/photinus/VideoWriter$c;->b:Landroid/net/Uri;

    sget-object p1, Lcom/dtf/face/photinus/VideoWriter$RequestType;->rStartNewMovie:Lcom/dtf/face/photinus/VideoWriter$RequestType;

    iput-object p1, p0, Lcom/dtf/face/photinus/VideoWriter$c;->a:Lcom/dtf/face/photinus/VideoWriter$RequestType;

    return-void
.end method

.method public constructor <init>(Lro7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dtf/face/photinus/VideoWriter$c;->c:Lro7;

    sget-object p1, Lcom/dtf/face/photinus/VideoWriter$RequestType;->rAddMovieFrame:Lcom/dtf/face/photinus/VideoWriter$RequestType;

    iput-object p1, p0, Lcom/dtf/face/photinus/VideoWriter$c;->a:Lcom/dtf/face/photinus/VideoWriter$RequestType;

    return-void
.end method
