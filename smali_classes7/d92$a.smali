.class public final Ld92$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ld92;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Ld92;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld92;

    invoke-direct {v0}, Ld92;-><init>()V

    sput-object v0, Ld92$a;->a:Ld92;

    return-void
.end method

.method public static synthetic a()Ld92;
    .locals 1

    sget-object v0, Ld92$a;->a:Ld92;

    return-object v0
.end method
