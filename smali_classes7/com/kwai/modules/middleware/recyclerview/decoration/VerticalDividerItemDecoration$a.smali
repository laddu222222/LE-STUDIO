.class public Lcom/kwai/modules/middleware/recyclerview/decoration/VerticalDividerItemDecoration$a;
.super Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/modules/middleware/recyclerview/decoration/VerticalDividerItemDecoration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d<",
        "Lcom/kwai/modules/middleware/recyclerview/decoration/VerticalDividerItemDecoration$a;",
        ">;"
    }
.end annotation


# instance fields
.field public i:Lcom/kwai/modules/middleware/recyclerview/decoration/VerticalDividerItemDecoration$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/kwai/modules/middleware/recyclerview/decoration/VerticalDividerItemDecoration$a$a;

    invoke-direct {p1, p0}, Lcom/kwai/modules/middleware/recyclerview/decoration/VerticalDividerItemDecoration$a$a;-><init>(Lcom/kwai/modules/middleware/recyclerview/decoration/VerticalDividerItemDecoration$a;)V

    iput-object p1, p0, Lcom/kwai/modules/middleware/recyclerview/decoration/VerticalDividerItemDecoration$a;->i:Lcom/kwai/modules/middleware/recyclerview/decoration/VerticalDividerItemDecoration$b;

    return-void
.end method

.method public static synthetic o(Lcom/kwai/modules/middleware/recyclerview/decoration/VerticalDividerItemDecoration$a;)Lcom/kwai/modules/middleware/recyclerview/decoration/VerticalDividerItemDecoration$b;
    .locals 0

    iget-object p0, p0, Lcom/kwai/modules/middleware/recyclerview/decoration/VerticalDividerItemDecoration$a;->i:Lcom/kwai/modules/middleware/recyclerview/decoration/VerticalDividerItemDecoration$b;

    return-object p0
.end method
