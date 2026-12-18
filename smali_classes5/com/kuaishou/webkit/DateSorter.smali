.class public Lcom/kuaishou/webkit/DateSorter;
.super Ljava/lang/Object;


# static fields
.field public static final DAY_COUNT:I = 0x5


# instance fields
.field public mDateSorter:Landroid/webkit/DateSorter;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/webkit/DateSorter;

    invoke-direct {v0, p1}, Landroid/webkit/DateSorter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/kuaishou/webkit/DateSorter;->mDateSorter:Landroid/webkit/DateSorter;

    return-void
.end method


# virtual methods
.method public getBoundary(I)J
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/webkit/DateSorter;->mDateSorter:Landroid/webkit/DateSorter;

    invoke-virtual {v0, p1}, Landroid/webkit/DateSorter;->getBoundary(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public getIndex(J)I
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/DateSorter;->mDateSorter:Landroid/webkit/DateSorter;

    invoke-virtual {v0, p1, p2}, Landroid/webkit/DateSorter;->getIndex(J)I

    move-result p1

    return p1
.end method

.method public getLabel(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/DateSorter;->mDateSorter:Landroid/webkit/DateSorter;

    invoke-virtual {v0, p1}, Landroid/webkit/DateSorter;->getLabel(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
