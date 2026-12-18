.class public final Lxck;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Lsp<",
        "Lat7;",
        ">;",
        "Lsp<",
        "Lat7;",
        ">;",
        "Lsp<",
        "Lat7;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final a:Lxck;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxck;

    invoke-direct {v0}, Lxck;-><init>()V

    sput-object v0, Lxck;->a:Lxck;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lsp;Lsp;)Lsp;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsp<",
            "Lat7;",
            ">;",
            "Lsp<",
            "Lat7;",
            ">;)",
            "Lsp<",
            "Lat7;",
            ">;"
        }
    .end annotation

    const-string v0, "childValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lsp;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lsp;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {p2}, Lsp;->b()Ljava/lang/String;

    move-result-object v1

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lsp;->a()Lat7;

    move-result-object p1

    if-nez p1, :cond_3

    :cond_2
    invoke-virtual {p2}, Lsp;->a()Lat7;

    move-result-object p1

    :cond_3
    invoke-direct {v0, v1, p1}, Lsp;-><init>(Ljava/lang/String;Lat7;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lsp;

    check-cast p2, Lsp;

    invoke-virtual {p0, p1, p2}, Lxck;->a(Lsp;Lsp;)Lsp;

    move-result-object p1

    return-object p1
.end method
