.class public Lkc4$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkc4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lkc4;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkc4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkc4;-><init>(Lkc4$a;)V

    sput-object v0, Lkc4$b;->a:Lkc4;

    return-void
.end method

.method public static synthetic a()Lkc4;
    .locals 1

    sget-object v0, Lkc4$b;->a:Lkc4;

    return-object v0
.end method
