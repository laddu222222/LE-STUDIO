.class public final Ltbk$b;
.super Ljava/lang/Object;

# interfaces
.implements Ltbk;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltbk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Ltbk$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltbk$b;

    invoke-direct {v0}, Ltbk$b;-><init>()V

    sput-object v0, Ltbk$b;->a:Ltbk$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
