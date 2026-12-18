.class public final Lopq$b;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lopq;->i()V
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
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lopq$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lopq$b;

    invoke-direct {v0}, Lopq$b;-><init>()V

    sput-object v0, Lopq$b;->a:Lopq$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Long;)V
    .locals 1

    const-string p1, "YodaCodeCache"

    const-string v0, "checkImportant() start to work"

    invoke-static {p1, v0}, Lbqq;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lopq;->h:Lopq;

    invoke-static {p1}, Lopq;->f(Lopq;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lopq;->b(Lopq;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lopq$b;->a(Ljava/lang/Long;)V

    return-void
.end method
