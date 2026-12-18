.class public Lso4$d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lso4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# static fields
.field public static a:Lso4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lso4;

    invoke-direct {v0}, Lso4;-><init>()V

    sput-object v0, Lso4$d;->a:Lso4;

    return-void
.end method

.method public static synthetic a()Lso4;
    .locals 1

    sget-object v0, Lso4$d;->a:Lso4;

    return-object v0
.end method
