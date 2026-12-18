.class public final Lq0n$a;
.super Ljava/lang/Object;

# interfaces
.implements Lq0n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq0n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lq0n$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lq0n$a;

    invoke-direct {v0}, Lq0n$a;-><init>()V

    sput-object v0, Lq0n$a;->a:Lq0n$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
