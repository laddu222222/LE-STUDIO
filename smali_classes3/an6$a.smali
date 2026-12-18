.class public final Lan6$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lan6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lan6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lan6;

    invoke-direct {v0}, Lan6;-><init>()V

    sput-object v0, Lan6$a;->a:Lan6;

    return-void
.end method

.method public static synthetic a()Lan6;
    .locals 1

    sget-object v0, Lan6$a;->a:Lan6;

    return-object v0
.end method
