.class public Lcom/kwai/modules/middleware/recyclerview/decoration/HorizontalDividerItemDecoration$a;
.super Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/modules/middleware/recyclerview/decoration/HorizontalDividerItemDecoration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d<",
        "Lcom/kwai/modules/middleware/recyclerview/decoration/HorizontalDividerItemDecoration$a;",
        ">;"
    }
.end annotation


# instance fields
.field public i:Lcom/kwai/modules/middleware/recyclerview/decoration/HorizontalDividerItemDecoration$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/kwai/modules/middleware/recyclerview/decoration/HorizontalDividerItemDecoration$a$a;

    invoke-direct {p1, p0}, Lcom/kwai/modules/middleware/recyclerview/decoration/HorizontalDividerItemDecoration$a$a;-><init>(Lcom/kwai/modules/middleware/recyclerview/decoration/HorizontalDividerItemDecoration$a;)V

    iput-object p1, p0, Lcom/kwai/modules/middleware/recyclerview/decoration/HorizontalDividerItemDecoration$a;->i:Lcom/kwai/modules/middleware/recyclerview/decoration/HorizontalDividerItemDecoration$b;

    return-void
.end method

.method public static synthetic o(Lcom/kwai/modules/middleware/recyclerview/decoration/HorizontalDividerItemDecoration$a;)Lcom/kwai/modules/middleware/recyclerview/decoration/HorizontalDividerItemDecoration$b;
    .locals 0

    iget-object p0, p0, Lcom/kwai/modules/middleware/recyclerview/decoration/HorizontalDividerItemDecoration$a;->i:Lcom/kwai/modules/middleware/recyclerview/decoration/HorizontalDividerItemDecoration$b;

    return-object p0
.end method


# virtual methods
.method public p()Lcom/kwai/modules/middleware/recyclerview/decoration/HorizontalDividerItemDecoration;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/recyclerview/decoration/FlexibleDividerDecoration$d;->i()V

    new-instance v0, Lcom/kwai/modules/middleware/recyclerview/decoration/HorizontalDividerItemDecoration;

    invoke-direct {v0, p0}, Lcom/kwai/modules/middleware/recyclerview/decoration/HorizontalDividerItemDecoration;-><init>(Lcom/kwai/modules/middleware/recyclerview/decoration/HorizontalDividerItemDecoration$a;)V

    return-object v0
.end method

.method public q(Lcom/kwai/modules/middleware/recyclerview/decoration/HorizontalDividerItemDecoration$b;)Lcom/kwai/modules/middleware/recyclerview/decoration/HorizontalDividerItemDecoration$a;
    .locals 0

    iput-object p1, p0, Lcom/kwai/modules/middleware/recyclerview/decoration/HorizontalDividerItemDecoration$a;->i:Lcom/kwai/modules/middleware/recyclerview/decoration/HorizontalDividerItemDecoration$b;

    return-object p0
.end method
