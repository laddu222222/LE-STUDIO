.class public final Lkotlin/collections/a$d;
.super Lkotlin/collections/a;

# interfaces
.implements Ljava/util/RandomAccess;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/collections/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlin/collections/a<",
        "TE;>;",
        "Ljava/util/RandomAccess;"
    }
.end annotation


# instance fields
.field public final a:Lkotlin/collections/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/a<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:I

.field public c:I


# direct methods
.method public constructor <init>(Lkotlin/collections/a;II)V
    .locals 1
    .param p1    # Lkotlin/collections/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/collections/a<",
            "+TE;>;II)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lkotlin/collections/a;-><init>()V

    iput-object p1, p0, Lkotlin/collections/a$d;->a:Lkotlin/collections/a;

    iput p2, p0, Lkotlin/collections/a$d;->b:I

    sget-object v0, Lkotlin/collections/a;->Companion:Lkotlin/collections/a$a;

    invoke-virtual {p1}, Lkotlin/collections/AbstractCollection;->size()I

    move-result p1

    invoke-virtual {v0, p2, p3, p1}, Lkotlin/collections/a$a;->d(III)V

    sub-int/2addr p3, p2

    iput p3, p0, Lkotlin/collections/a$d;->c:I

    return-void
.end method


# virtual methods
.method public get(I)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TE;"
        }
    .end annotation

    sget-object v0, Lkotlin/collections/a;->Companion:Lkotlin/collections/a$a;

    iget v1, p0, Lkotlin/collections/a$d;->c:I

    invoke-virtual {v0, p1, v1}, Lkotlin/collections/a$a;->b(II)V

    iget-object v0, p0, Lkotlin/collections/a$d;->a:Lkotlin/collections/a;

    iget v1, p0, Lkotlin/collections/a$d;->b:I

    add-int/2addr v1, p1

    invoke-virtual {v0, v1}, Lkotlin/collections/a;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getSize()I
    .locals 1

    iget v0, p0, Lkotlin/collections/a$d;->c:I

    return v0
.end method
