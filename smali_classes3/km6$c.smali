.class public Lkm6$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkm6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# static fields
.field public static final a:Lkm6;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkm6;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkm6;-><init>(Lkm6$a;)V

    sput-object v0, Lkm6$c;->a:Lkm6;

    return-void
.end method

.method public static synthetic a()Lkm6;
    .locals 1

    sget-object v0, Lkm6$c;->a:Lkm6;

    return-object v0
.end method
