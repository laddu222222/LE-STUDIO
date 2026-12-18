.class public final Lcom/kwai/kop/pecan/KskManager$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kop/pecan/KskManager;->l(Ljava/lang/String;Ljava/util/List;)Lio/reactivex/Single;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kop/pecan/KskManager$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/kop/pecan/KskManager$a;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Boolean;
    .locals 3

    sget-object v0, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    iget-object v1, p0, Lcom/kwai/kop/pecan/KskManager$a;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/kop/pecan/KskManager$a;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lcom/kwai/kop/pecan/KskManager;->d(Lcom/kwai/kop/pecan/KskManager;Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kop/pecan/KskManager$a;->a()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
