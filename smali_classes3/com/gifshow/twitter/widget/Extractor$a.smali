.class public Lcom/gifshow/twitter/widget/Extractor$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gifshow/twitter/widget/Extractor;->d(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/gifshow/twitter/widget/Extractor$Entity;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/gifshow/twitter/widget/Extractor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/gifshow/twitter/widget/Extractor$Entity;Lcom/gifshow/twitter/widget/Extractor$Entity;)I
    .locals 0

    iget p1, p1, Lcom/gifshow/twitter/widget/Extractor$Entity;->a:I

    iget p2, p2, Lcom/gifshow/twitter/widget/Extractor$Entity;->a:I

    sub-int/2addr p1, p2

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/gifshow/twitter/widget/Extractor$Entity;

    check-cast p2, Lcom/gifshow/twitter/widget/Extractor$Entity;

    invoke-virtual {p0, p1, p2}, Lcom/gifshow/twitter/widget/Extractor$a;->a(Lcom/gifshow/twitter/widget/Extractor$Entity;Lcom/gifshow/twitter/widget/Extractor$Entity;)I

    move-result p1

    return p1
.end method
