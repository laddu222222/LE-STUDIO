.class public Lpt4$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpt4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lpt4;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpt4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpt4;-><init>(Lpt4$a;)V

    sput-object v0, Lpt4$b;->a:Lpt4;

    return-void
.end method

.method public static synthetic a()Lpt4;
    .locals 1

    sget-object v0, Lpt4$b;->a:Lpt4;

    return-object v0
.end method
