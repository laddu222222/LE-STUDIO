.class public Lc54$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcbp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc54;->a(Ll5m;Lg6e;Li4e$a;Le54$b;)Le54;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcbp<",
        "Lcom/facebook/imagepipeline/image/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lc54;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/facebook/imagepipeline/image/a;

    invoke-virtual {p0, p1}, Lc54$a;->b(Lcom/facebook/imagepipeline/image/a;)I

    move-result p1

    return p1
.end method

.method public b(Lcom/facebook/imagepipeline/image/a;)I
    .locals 0

    invoke-virtual {p1}, Lcom/facebook/imagepipeline/image/a;->h()I

    move-result p1

    return p1
.end method
