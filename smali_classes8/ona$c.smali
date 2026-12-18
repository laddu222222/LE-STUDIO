.class public Lona$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lona;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static a:Lona;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lona;

    invoke-direct {v0}, Lona;-><init>()V

    sput-object v0, Lona$c;->a:Lona;

    return-void
.end method

.method public static synthetic a()Lona;
    .locals 1

    sget-object v0, Lona$c;->a:Lona;

    return-object v0
.end method
