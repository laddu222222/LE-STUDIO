.class public final synthetic Ltpa;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/gson/JsonObject;


# direct methods
.method public synthetic constructor <init>(Lcom/google/gson/JsonObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltpa;->a:Lcom/google/gson/JsonObject;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ltpa;->a:Lcom/google/gson/JsonObject;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/init/module/KSwitchInitModule$requestConfig$1;->a(Lcom/google/gson/JsonObject;)V

    return-void
.end method
