.class public Li5g;
.super Ljava/lang/Object;

# interfaces
.implements Ln2i;


# static fields
.field public static final a:Li5g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Li5g;

    invoke-direct {v0}, Li5g;-><init>()V

    sput-object v0, Li5g;->a:Li5g;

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

    return-void
.end method

.method public shouldDisplayLogMessage(Lnt4;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
