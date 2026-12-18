.class public final Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$a$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$a$a;

    invoke-direct {v0}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$a$a;-><init>()V

    sput-object v0, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$a$a;->a:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(Z)",
            "Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-eqz p1, :cond_0

    new-instance p1, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$a$c;

    invoke-direct {p1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$a$c;-><init>()V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$a$b;

    invoke-direct {p1}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder$a$b;-><init>()V

    :goto_0
    return-object p1
.end method
