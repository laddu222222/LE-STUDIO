.class public Li65$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li65;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static a:Li65;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Li65;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li65;-><init>(Li65$a;)V

    sput-object v0, Li65$b;->a:Li65;

    return-void
.end method

.method public static synthetic a()Li65;
    .locals 1

    sget-object v0, Li65$b;->a:Li65;

    return-object v0
.end method
