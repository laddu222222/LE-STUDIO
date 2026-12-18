.class public final Lcom/ky/library/recycler/deftult/e$b;
.super Lcom/ky/library/recycler/deftult/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ky/library/recycler/deftult/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final f:Lcom/ky/library/recycler/deftult/e$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ky/library/recycler/deftult/e$b;

    invoke-direct {v0}, Lcom/ky/library/recycler/deftult/e$b;-><init>()V

    sput-object v0, Lcom/ky/library/recycler/deftult/e$b;->f:Lcom/ky/library/recycler/deftult/e$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v0, Lcom/ky/library/recycler/deftult/e;->b:Lcom/ky/library/recycler/deftult/e$a;

    invoke-virtual {v0}, Lcom/ky/library/recycler/deftult/e$a;->a()I

    move-result v0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/ky/library/recycler/deftult/e;-><init>(ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
