.class public Lcom/kwai/logger/upload/internal/l$a;
.super Ljava/lang/Object;

# interfaces
.implements Lhag;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/logger/upload/internal/l;->p(Ljava/lang/String;Lhag;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lhag;


# direct methods
.method public constructor <init>(Lhag;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/logger/upload/internal/l$a;->a:Lhag;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/logger/upload/internal/l$a;->a:Lhag;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lhag;->a(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/logger/upload/internal/l$a;->a:Lhag;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lhag;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onProgress(D)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/logger/upload/internal/l$a;->a:Lhag;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lhag;->onProgress(D)V

    :cond_0
    return-void
.end method
