.class public Lgy9$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgy9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lgy9;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgy9;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgy9;-><init>(Lgy9$a;)V

    sput-object v0, Lgy9$b;->a:Lgy9;

    return-void
.end method

.method public static synthetic a()Lgy9;
    .locals 1

    sget-object v0, Lgy9$b;->a:Lgy9;

    return-object v0
.end method
