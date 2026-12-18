.class public Lhob$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhob;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lhob;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhob;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhob;-><init>(Lhob$a;)V

    sput-object v0, Lhob$b;->a:Lhob;

    return-void
.end method

.method public static synthetic a()Lhob;
    .locals 1

    sget-object v0, Lhob$b;->a:Lhob;

    return-object v0
.end method
