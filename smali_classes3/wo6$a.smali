.class public final Lwo6$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwo6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lwo6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwo6;

    invoke-direct {v0}, Lwo6;-><init>()V

    sput-object v0, Lwo6$a;->a:Lwo6;

    return-void
.end method

.method public static synthetic a()Lwo6;
    .locals 1

    sget-object v0, Lwo6$a;->a:Lwo6;

    return-object v0
.end method
