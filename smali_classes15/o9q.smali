.class public final synthetic Lo9q;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final synthetic a:Lo9q;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lo9q;

    invoke-direct {v0}, Lo9q;-><init>()V

    sput-object v0, Lo9q;->a:Lo9q;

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

    invoke-static {}, Lp9q;->d()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
