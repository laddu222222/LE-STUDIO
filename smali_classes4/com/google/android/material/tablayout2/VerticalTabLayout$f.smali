.class public Lcom/google/android/material/tablayout2/VerticalTabLayout$f;
.super Landroid/database/DataSetObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/tablayout2/VerticalTabLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/android/material/tablayout2/VerticalTabLayout;


# direct methods
.method public constructor <init>(Lcom/google/android/material/tablayout2/VerticalTabLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$f;->a:Lcom/google/android/material/tablayout2/VerticalTabLayout;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$f;->a:Lcom/google/android/material/tablayout2/VerticalTabLayout;

    invoke-virtual {v0}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->E()V

    return-void
.end method

.method public onInvalidated()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/material/tablayout2/VerticalTabLayout$f;->a:Lcom/google/android/material/tablayout2/VerticalTabLayout;

    invoke-virtual {v0}, Lcom/google/android/material/tablayout2/VerticalTabLayout;->E()V

    return-void
.end method
