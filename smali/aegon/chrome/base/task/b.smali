.class public final synthetic Laegon/chrome/base/task/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final synthetic a:Laegon/chrome/base/task/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Laegon/chrome/base/task/b;

    invoke-direct {v0}, Laegon/chrome/base/task/b;-><init>()V

    sput-object v0, Laegon/chrome/base/task/b;->a:Laegon/chrome/base/task/b;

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

    invoke-static {}, Laegon/chrome/base/task/DefaultTaskExecutor;->a()Laegon/chrome/base/task/ChoreographerTaskRunner;

    move-result-object v0

    return-object v0
.end method
