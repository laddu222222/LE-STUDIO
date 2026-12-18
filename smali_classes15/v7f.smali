.class public final synthetic Lv7f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final synthetic a:Lv7f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lv7f;

    invoke-direct {v0}, Lv7f;-><init>()V

    sput-object v0, Lv7f;->a:Lv7f;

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

    invoke-static {}, Lw7f;->c()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
