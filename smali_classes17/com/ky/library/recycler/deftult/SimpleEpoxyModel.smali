.class public abstract Lcom/ky/library/recycler/deftult/SimpleEpoxyModel;
.super Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;


# annotations
.annotation build Lcom/airbnb/epoxy/EpoxyModelClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ky/library/recycler/deftult/SimpleEpoxyModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel<",
        "Lcom/ky/library/recycler/deftult/SimpleEpoxyModel$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;-><init>()V

    iput p1, p0, Lcom/ky/library/recycler/deftult/SimpleEpoxyModel;->a:I

    return-void
.end method


# virtual methods
.method public getDefaultLayout()I
    .locals 1

    iget v0, p0, Lcom/ky/library/recycler/deftult/SimpleEpoxyModel;->a:I

    return v0
.end method
