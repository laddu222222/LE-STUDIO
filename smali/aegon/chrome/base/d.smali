.class public final synthetic Laegon/chrome/base/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final synthetic a:Laegon/chrome/base/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Laegon/chrome/base/d;

    invoke-direct {v0}, Laegon/chrome/base/d;-><init>()V

    sput-object v0, Laegon/chrome/base/d;->a:Laegon/chrome/base/d;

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

    invoke-static {}, Laegon/chrome/base/PathUtils;->a()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
