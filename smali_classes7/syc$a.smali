.class public final Lsyc$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsyc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static a:Lsyc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsyc;

    invoke-direct {v0}, Lsyc;-><init>()V

    sput-object v0, Lsyc$a;->a:Lsyc;

    return-void
.end method

.method public static synthetic a()Lsyc;
    .locals 1

    sget-object v0, Lsyc$a;->a:Lsyc;

    return-object v0
.end method
