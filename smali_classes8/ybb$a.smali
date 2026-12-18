.class public Lybb$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lybb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lybb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lybb;

    invoke-direct {v0}, Lybb;-><init>()V

    sput-object v0, Lybb$a;->a:Lybb;

    return-void
.end method

.method public static synthetic a()Lybb;
    .locals 1

    sget-object v0, Lybb$a;->a:Lybb;

    return-object v0
.end method
