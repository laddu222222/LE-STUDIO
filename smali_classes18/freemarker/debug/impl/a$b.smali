.class public Lfreemarker/debug/impl/a$b;
.super Lfreemarker/debug/impl/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfreemarker/debug/impl/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lfreemarker/debug/impl/a;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lfreemarker/debug/impl/a$a;)V
    .locals 0

    invoke-direct {p0}, Lfreemarker/debug/impl/a$b;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Lfreemarker/template/Template;)V
    .locals 0

    return-void
.end method

.method public e(Lfreemarker/core/Environment;Ljava/lang/String;I)Z
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
