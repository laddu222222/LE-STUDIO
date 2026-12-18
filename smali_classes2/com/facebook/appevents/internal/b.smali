.class public final synthetic Lcom/facebook/appevents/internal/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic a:Lcom/facebook/appevents/internal/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/appevents/internal/b;

    invoke-direct {v0}, Lcom/facebook/appevents/internal/b;-><init>()V

    sput-object v0, Lcom/facebook/appevents/internal/b;->a:Lcom/facebook/appevents/internal/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    invoke-static {}, Lcom/facebook/appevents/internal/ActivityLifecycleTracker;->d()V

    return-void
.end method
