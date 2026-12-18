.class public Lcom/kuaishou/krn/logcat/KrnPrinter;
.super Ljava/lang/Object;

# interfaces
.implements Ln2i;


# static fields
.field public static final INSTANCE:Lcom/kuaishou/krn/logcat/KrnPrinter;

.field public static final TAG:Ljava/lang/String; = "KrnPrinter"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/logcat/KrnPrinter;

    invoke-direct {v0}, Lcom/kuaishou/krn/logcat/KrnPrinter;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/logcat/KrnPrinter;->INSTANCE:Lcom/kuaishou/krn/logcat/KrnPrinter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public logMessage(Lnt4;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public varargs logMessage(Lnt4;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public shouldDisplayLogMessage(Lnt4;)Z
    .locals 0

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/krn/KrnManager;->isReleaseMode()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method
