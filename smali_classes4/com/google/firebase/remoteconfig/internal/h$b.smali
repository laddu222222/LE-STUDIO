.class public Lcom/google/firebase/remoteconfig/internal/h$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/remoteconfig/internal/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:J

.field public b:I

.field public c:Lcom/google/firebase/remoteconfig/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/firebase/remoteconfig/internal/h$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/remoteconfig/internal/h$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/google/firebase/remoteconfig/internal/h;
    .locals 7

    new-instance v6, Lcom/google/firebase/remoteconfig/internal/h;

    iget-wide v1, p0, Lcom/google/firebase/remoteconfig/internal/h$b;->a:J

    iget v3, p0, Lcom/google/firebase/remoteconfig/internal/h$b;->b:I

    iget-object v4, p0, Lcom/google/firebase/remoteconfig/internal/h$b;->c:Lcom/google/firebase/remoteconfig/c;

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/google/firebase/remoteconfig/internal/h;-><init>(JILcom/google/firebase/remoteconfig/c;Lcom/google/firebase/remoteconfig/internal/h$a;)V

    return-object v6
.end method

.method public b(Lcom/google/firebase/remoteconfig/c;)Lcom/google/firebase/remoteconfig/internal/h$b;
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/remoteconfig/internal/h$b;->c:Lcom/google/firebase/remoteconfig/c;

    return-object p0
.end method

.method public c(I)Lcom/google/firebase/remoteconfig/internal/h$b;
    .locals 0

    iput p1, p0, Lcom/google/firebase/remoteconfig/internal/h$b;->b:I

    return-object p0
.end method

.method public d(J)Lcom/google/firebase/remoteconfig/internal/h$b;
    .locals 0

    iput-wide p1, p0, Lcom/google/firebase/remoteconfig/internal/h$b;->a:J

    return-object p0
.end method
