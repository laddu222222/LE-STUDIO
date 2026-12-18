.class public Ld2n;
.super Ljava/lang/Object;

# interfaces
.implements Lfreemarker/template/z;


# instance fields
.field public a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2n;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public get(I)Lb2n;
    .locals 1

    iget-object v0, p0, Ld2n;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb2n;

    return-object p1
.end method

.method public size()I
    .locals 1

    iget-object v0, p0, Ld2n;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
