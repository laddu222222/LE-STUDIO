.class public Lcom/kwai/common/date/inner/FastDatePrinter$p;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/common/date/inner/FastDatePrinter$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/common/date/inner/FastDatePrinter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "p"
.end annotation


# static fields
.field public static final a:Lcom/kwai/common/date/inner/FastDatePrinter$p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/common/date/inner/FastDatePrinter$p;

    invoke-direct {v0}, Lcom/kwai/common/date/inner/FastDatePrinter$p;-><init>()V

    sput-object v0, Lcom/kwai/common/date/inner/FastDatePrinter$p;->a:Lcom/kwai/common/date/inner/FastDatePrinter$p;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Appendable;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-static {p1, p2}, Lcom/kwai/common/date/inner/FastDatePrinter;->access$000(Ljava/lang/Appendable;I)V

    return-void
.end method

.method public b()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public c(Ljava/lang/Appendable;Ljava/util/Calendar;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    move-result p2

    rem-int/lit8 p2, p2, 0x64

    invoke-virtual {p0, p1, p2}, Lcom/kwai/common/date/inner/FastDatePrinter$p;->a(Ljava/lang/Appendable;I)V

    return-void
.end method
