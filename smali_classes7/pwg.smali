.class public final synthetic Lpwg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/link/extensions/PassThroughTransaction;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:[B

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:[B


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/link/extensions/PassThroughTransaction;JLjava/lang/String;J[BLjava/lang/String;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwg;->a:Lcom/kwai/link/extensions/PassThroughTransaction;

    iput-wide p2, p0, Lpwg;->b:J

    iput-object p4, p0, Lpwg;->c:Ljava/lang/String;

    iput-wide p5, p0, Lpwg;->d:J

    iput-object p7, p0, Lpwg;->e:[B

    iput-object p8, p0, Lpwg;->f:Ljava/lang/String;

    iput-object p9, p0, Lpwg;->g:[B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lpwg;->a:Lcom/kwai/link/extensions/PassThroughTransaction;

    iget-wide v1, p0, Lpwg;->b:J

    iget-object v3, p0, Lpwg;->c:Ljava/lang/String;

    iget-wide v4, p0, Lpwg;->d:J

    iget-object v6, p0, Lpwg;->e:[B

    iget-object v7, p0, Lpwg;->f:Ljava/lang/String;

    iget-object v8, p0, Lpwg;->g:[B

    invoke-static/range {v0 .. v8}, Lcom/kwai/link/extensions/PassThroughTransaction;->o(Lcom/kwai/link/extensions/PassThroughTransaction;JLjava/lang/String;J[BLjava/lang/String;[B)V

    return-void
.end method
