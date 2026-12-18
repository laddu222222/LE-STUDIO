.class public final synthetic La4m;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final synthetic a:La4m;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, La4m;

    invoke-direct {v0}, La4m;-><init>()V

    sput-object v0, La4m;->a:La4m;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lb4m;->c()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
