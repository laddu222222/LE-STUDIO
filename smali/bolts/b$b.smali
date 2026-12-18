.class public Lbolts/b$b;
.super Ljava/lang/Object;

# interfaces
.implements Lbolts/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbolts/b;->k(Lbolts/a;Ljava/util/concurrent/Executor;Lew2;)Lbolts/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbolts/a<",
        "TTResult;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lgqm;

.field public final synthetic b:Lbolts/a;

.field public final synthetic c:Ljava/util/concurrent/Executor;

.field public final synthetic d:Lew2;


# direct methods
.method public constructor <init>(Lbolts/b;Lgqm;Lbolts/a;Ljava/util/concurrent/Executor;Lew2;)V
    .locals 0

    iput-object p2, p0, Lbolts/b$b;->a:Lgqm;

    iput-object p3, p0, Lbolts/b$b;->b:Lbolts/a;

    iput-object p4, p0, Lbolts/b$b;->c:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Lbolts/b$b;->d:Lew2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lbolts/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lbolts/b$b;->b(Lbolts/b;)Ljava/lang/Void;

    move-result-object p1

    return-object p1
.end method

.method public b(Lbolts/b;)Ljava/lang/Void;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbolts/b<",
            "TTResult;>;)",
            "Ljava/lang/Void;"
        }
    .end annotation

    iget-object v0, p0, Lbolts/b$b;->a:Lgqm;

    iget-object v1, p0, Lbolts/b$b;->b:Lbolts/a;

    iget-object v2, p0, Lbolts/b$b;->c:Ljava/util/concurrent/Executor;

    iget-object v3, p0, Lbolts/b$b;->d:Lew2;

    invoke-static {v0, v1, p1, v2, v3}, Lbolts/b;->b(Lgqm;Lbolts/a;Lbolts/b;Ljava/util/concurrent/Executor;Lew2;)V

    const/4 p1, 0x0

    return-object p1
.end method
