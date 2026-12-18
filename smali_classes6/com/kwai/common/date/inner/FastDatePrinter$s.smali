.class public Lcom/kwai/common/date/inner/FastDatePrinter$s;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/common/date/inner/FastDatePrinter$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/common/date/inner/FastDatePrinter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "s"
.end annotation


# instance fields
.field public final a:Lcom/kwai/common/date/inner/FastDatePrinter$d;


# direct methods
.method public constructor <init>(Lcom/kwai/common/date/inner/FastDatePrinter$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/common/date/inner/FastDatePrinter$s;->a:Lcom/kwai/common/date/inner/FastDatePrinter$d;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Appendable;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/common/date/inner/FastDatePrinter$s;->a:Lcom/kwai/common/date/inner/FastDatePrinter$d;

    invoke-interface {v0, p1, p2}, Lcom/kwai/common/date/inner/FastDatePrinter$d;->a(Ljava/lang/Appendable;I)V

    return-void
.end method

.method public b()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/common/date/inner/FastDatePrinter$s;->a:Lcom/kwai/common/date/inner/FastDatePrinter$d;

    invoke-interface {v0}, Lcom/kwai/common/date/inner/FastDatePrinter$f;->b()I

    move-result v0

    return v0
.end method

.method public c(Ljava/lang/Appendable;Ljava/util/Calendar;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    invoke-virtual {p2}, Ljava/util/Calendar;->getWeekYear()I

    move-result p2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    move-result p2

    :goto_0
    iget-object v0, p0, Lcom/kwai/common/date/inner/FastDatePrinter$s;->a:Lcom/kwai/common/date/inner/FastDatePrinter$d;

    invoke-interface {v0, p1, p2}, Lcom/kwai/common/date/inner/FastDatePrinter$d;->a(Ljava/lang/Appendable;I)V

    return-void
.end method
