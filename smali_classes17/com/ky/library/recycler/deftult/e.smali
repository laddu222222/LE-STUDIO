.class public abstract Lcom/ky/library/recycler/deftult/e;
.super Liw6;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ky/library/recycler/deftult/e$a;,
        Lcom/ky/library/recycler/deftult/e$b;,
        Lcom/ky/library/recycler/deftult/e$c;,
        Lcom/ky/library/recycler/deftult/e$d;
    }
.end annotation


# static fields
.field public static final b:Lcom/ky/library/recycler/deftult/e$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:I

.field public static final d:I

.field public static final e:I


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ky/library/recycler/deftult/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ky/library/recycler/deftult/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ky/library/recycler/deftult/e;->b:Lcom/ky/library/recycler/deftult/e$a;

    const/16 v0, 0x10

    sput v0, Lcom/ky/library/recycler/deftult/e;->c:I

    const/16 v0, 0x20

    sput v0, Lcom/ky/library/recycler/deftult/e;->d:I

    const/16 v0, 0x30

    sput v0, Lcom/ky/library/recycler/deftult/e;->e:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Liw6;-><init>()V

    iput p1, p0, Lcom/ky/library/recycler/deftult/e;->a:I

    return-void
.end method

.method public synthetic constructor <init>(ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ky/library/recycler/deftult/e;-><init>(I)V

    return-void
.end method

.method public static final synthetic a()I
    .locals 1

    sget v0, Lcom/ky/library/recycler/deftult/e;->c:I

    return v0
.end method

.method public static final synthetic b()I
    .locals 1

    sget v0, Lcom/ky/library/recycler/deftult/e;->e:I

    return v0
.end method

.method public static final synthetic c()I
    .locals 1

    sget v0, Lcom/ky/library/recycler/deftult/e;->d:I

    return v0
.end method


# virtual methods
.method public final d()I
    .locals 1

    iget v0, p0, Lcom/ky/library/recycler/deftult/e;->a:I

    return v0
.end method
