.class public Lcom/kwai/library/widget/emptyview/a$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/emptyview/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lcom/kwai/library/widget/emptyview/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/library/widget/emptyview/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/library/widget/emptyview/a;-><init>(Lcom/kwai/library/widget/emptyview/a$a;)V

    sput-object v0, Lcom/kwai/library/widget/emptyview/a$b;->a:Lcom/kwai/library/widget/emptyview/a;

    return-void
.end method

.method public static synthetic a()Lcom/kwai/library/widget/emptyview/a;
    .locals 1

    sget-object v0, Lcom/kwai/library/widget/emptyview/a$b;->a:Lcom/kwai/library/widget/emptyview/a;

    return-object v0
.end method
