.class public final Llgb$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llgb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Llgb;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Llgb;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Llgb;-><init>(Llgb$a;)V

    sput-object v0, Llgb$b;->a:Llgb;

    return-void
.end method

.method public static synthetic a()Llgb;
    .locals 1

    sget-object v0, Llgb$b;->a:Llgb;

    return-object v0
.end method
