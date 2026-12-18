.class public final Lk6o$a;
.super Lk6o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk6o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lk6o$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk6o$a;

    invoke-direct {v0}, Lk6o$a;-><init>()V

    sput-object v0, Lk6o$a;->a:Lk6o$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lk6o;-><init>()V

    return-void
.end method
