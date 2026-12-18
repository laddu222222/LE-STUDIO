.class public Lhuq;
.super Ljava/lang/Object;

# interfaces
.implements Lguq;


# static fields
.field public static final a:Lguq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhuq;

    invoke-direct {v0}, Lhuq;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/reflect/Method;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->isDefault()Z

    move-result p1

    return p1
.end method
