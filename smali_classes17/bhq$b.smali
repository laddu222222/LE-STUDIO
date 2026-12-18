.class public final Lbhq$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbhq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lbhq;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbhq;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbhq;-><init>(Lbhq$a;)V

    sput-object v0, Lbhq$b;->a:Lbhq;

    return-void
.end method

.method public static synthetic a()Lbhq;
    .locals 1

    sget-object v0, Lbhq$b;->a:Lbhq;

    return-object v0
.end method
