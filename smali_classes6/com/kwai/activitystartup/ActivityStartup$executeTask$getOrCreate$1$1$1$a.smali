.class public final Lcom/kwai/activitystartup/ActivityStartup$executeTask$getOrCreate$1$1$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lws;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/activitystartup/ActivityStartup$executeTask$getOrCreate$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nActivityStartup.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ActivityStartup.kt\ncom/kwai/activitystartup/ActivityStartup$executeTask$getOrCreate$1$1$1$startupContext$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,433:1\n1#2:434\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/activitystartup/ActivityStartup;

.field public final synthetic b:Lys;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lys<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/activitystartup/ActivityStartup;Lys;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/activitystartup/ActivityStartup;",
            "Lys<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/activitystartup/ActivityStartup$executeTask$getOrCreate$1$1$1$a;->a:Lcom/kwai/activitystartup/ActivityStartup;

    iput-object p2, p0, Lcom/kwai/activitystartup/ActivityStartup$executeTask$getOrCreate$1$1$1$a;->b:Lys;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/activitystartup/ActivityStartup$executeTask$getOrCreate$1$1$1$a;->a:Lcom/kwai/activitystartup/ActivityStartup;

    invoke-static {v0}, Lcom/kwai/activitystartup/ActivityStartup;->k(Lcom/kwai/activitystartup/ActivityStartup;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/activitystartup/ActivityStartup$executeTask$getOrCreate$1$1$1$a;->b:Lys;

    invoke-interface {v0}, Lys;->getDependencies()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/kwai/activitystartup/ActivityStartup$executeTask$getOrCreate$1$1$1$a;->b:Lys;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v1}, Lys;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " get \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' value must depend on it"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/kwai/activitystartup/ActivityStartup$executeTask$getOrCreate$1$1$1$a;->a:Lcom/kwai/activitystartup/ActivityStartup;

    invoke-static {v0}, Lcom/kwai/activitystartup/ActivityStartup;->o(Lcom/kwai/activitystartup/ActivityStartup;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, Ly25;

    invoke-interface {p1}, Ly25;->d()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
