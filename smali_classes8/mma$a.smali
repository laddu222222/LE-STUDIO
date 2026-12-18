.class public final Lmma$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmma;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lmma;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmma;

    invoke-direct {v0}, Lmma;-><init>()V

    sput-object v0, Lmma$a;->a:Lmma;

    return-void
.end method

.method public static synthetic a()Lmma;
    .locals 1

    sget-object v0, Lmma$a;->a:Lmma;

    return-object v0
.end method
