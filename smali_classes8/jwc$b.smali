.class public final Ljwc$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljwc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Ljwc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljwc;

    invoke-direct {v0}, Ljwc;-><init>()V

    sput-object v0, Ljwc$b;->a:Ljwc;

    return-void
.end method

.method public static synthetic a()Ljwc;
    .locals 1

    sget-object v0, Ljwc$b;->a:Ljwc;

    return-object v0
.end method
