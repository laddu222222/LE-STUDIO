.class public final Lbn6$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbn6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lbn6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbn6;

    invoke-direct {v0}, Lbn6;-><init>()V

    sput-object v0, Lbn6$a;->a:Lbn6;

    return-void
.end method

.method public static synthetic a()Lbn6;
    .locals 1

    sget-object v0, Lbn6$a;->a:Lbn6;

    return-object v0
.end method
