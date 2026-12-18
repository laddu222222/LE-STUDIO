.class public final Lrec;
.super Ljava/lang/Object;


# static fields
.field public static final a:[Llec;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Llec;

    sput-object v0, Lrec;->a:[Llec;

    return-void
.end method

.method public static final synthetic a()[Llec;
    .locals 1

    sget-object v0, Lrec;->a:[Llec;

    return-object v0
.end method
