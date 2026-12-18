.class public Ll1p$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll1p;->G(Ljava/lang/String;Z)Ljava/util/concurrent/ThreadFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Ll1p$b;->a:Ljava/lang/String;

    iput-boolean p2, p0, Ll1p$b;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 3

    new-instance v0, Lsjk;

    iget-object v1, p0, Ll1p$b;->a:Ljava/lang/String;

    const-string v2, "\u200bcom.tencent.cloud.huiyansdkface.okhttp3.internal.Util$2"

    invoke-direct {v0, p1, v1, v2}, Lsjk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Ll1p$b;->b:Z

    invoke-virtual {v0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    return-object v0
.end method
