.class public Lmoa$h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmoa;->P(D)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmoa;


# direct methods
.method public constructor <init>(Lmoa;)V
    .locals 0

    iput-object p1, p0, Lmoa$h;->a:Lmoa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lmoa$h;->a:Lmoa;

    invoke-static {v0}, Lmoa;->u(Lmoa;)Lpoa;

    move-result-object v0

    iget-object v1, p0, Lmoa$h;->a:Lmoa;

    invoke-static {v1}, Lmoa;->y(Lmoa;)D

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lpoa;->onProgress(D)V

    return-void
.end method
