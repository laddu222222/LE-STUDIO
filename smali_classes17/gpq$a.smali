.class public final Lgpq$a;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgpq;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Lhpq;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lgpq$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgpq$a;

    invoke-direct {v0}, Lgpq$a;-><init>()V

    sput-object v0, Lgpq$a;->a:Lgpq$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lhpq;)V
    .locals 1

    sget-object v0, Lgpq;->d:Lgpq;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lhpq;->a()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {v0, p1}, Lgpq;->a(Lgpq;Ljava/util/List;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lhpq;

    invoke-virtual {p0, p1}, Lgpq$a;->a(Lhpq;)V

    return-void
.end method
