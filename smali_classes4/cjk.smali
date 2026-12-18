.class public final synthetic Lcjk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/firebase/crashlytics/internal/settings/c$a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/crashlytics/internal/settings/c$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcjk;->a:Lcom/google/firebase/crashlytics/internal/settings/c$a;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcjk;->a:Lcom/google/firebase/crashlytics/internal/settings/c$a;

    invoke-static {v0}, Lcom/google/firebase/crashlytics/internal/settings/c$a;->a(Lcom/google/firebase/crashlytics/internal/settings/c$a;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method
