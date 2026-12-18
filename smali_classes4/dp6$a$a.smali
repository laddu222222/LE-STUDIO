.class public Ldp6$a$a;
.super Lbn1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldp6$a;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ldp6$a;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p2, p0, Ldp6$a$a;->a:Ljava/lang/Runnable;

    invoke-direct {p0}, Lbn1;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Ldp6$a$a;->a:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
