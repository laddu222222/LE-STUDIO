.class public Lywb$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lywb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lywb;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lywb;

    invoke-direct {v0}, Lywb;-><init>()V

    sput-object v0, Lywb$a;->a:Lywb;

    return-void
.end method

.method public static synthetic a()Lywb;
    .locals 1

    sget-object v0, Lywb$a;->a:Lywb;

    return-object v0
.end method
