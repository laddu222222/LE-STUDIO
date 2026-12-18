.class public Lcom/kwai/common/date/inner/FastDateParser$g;
.super Lcom/kwai/common/date/inner/FastDateParser$k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/common/date/inner/FastDateParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# instance fields
.field public final b:I

.field public final c:Ljava/util/Locale;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/util/Calendar;Ljava/util/Locale;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/common/date/inner/FastDateParser$k;-><init>(Lcom/kwai/common/date/inner/FastDateParser$a;)V

    iput p1, p0, Lcom/kwai/common/date/inner/FastDateParser$g;->b:I

    iput-object p3, p0, Lcom/kwai/common/date/inner/FastDateParser$g;->c:Ljava/util/Locale;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "((?iu)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2, p3, p1, v0}, Lcom/kwai/common/date/inner/FastDateParser;->access$600(Ljava/util/Calendar;Ljava/util/Locale;ILjava/lang/StringBuilder;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/common/date/inner/FastDateParser$g;->d:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->setLength(I)V

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Lcom/kwai/common/date/inner/FastDateParser$k;->d(Ljava/lang/StringBuilder;)V

    return-void
.end method


# virtual methods
.method public e(Lcom/kwai/common/date/inner/FastDateParser;Ljava/util/Calendar;Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/common/date/inner/FastDateParser$g;->d:Ljava/util/Map;

    iget-object v0, p0, Lcom/kwai/common/date/inner/FastDateParser$g;->c:Ljava/util/Locale;

    invoke-virtual {p3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    iget p3, p0, Lcom/kwai/common/date/inner/FastDateParser$g;->b:I

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p2, p3, p1}, Ljava/util/Calendar;->set(II)V

    return-void
.end method
