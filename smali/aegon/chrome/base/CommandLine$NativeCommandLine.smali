.class public Laegon/chrome/base/CommandLine$NativeCommandLine;
.super Laegon/chrome/base/CommandLine;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laegon/chrome/base/CommandLine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NativeCommandLine"
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;)V
    .locals 1
    .param p1    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Laegon/chrome/base/CommandLine;-><init>(Laegon/chrome/base/CommandLine$1;)V

    invoke-static {}, Laegon/chrome/base/CommandLineJni;->get()Laegon/chrome/base/CommandLine$Natives;

    move-result-object v0

    invoke-interface {v0, p1}, Laegon/chrome/base/CommandLine$Natives;->init([Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public appendSwitch(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Laegon/chrome/base/CommandLineJni;->get()Laegon/chrome/base/CommandLine$Natives;

    move-result-object v0

    invoke-interface {v0, p1}, Laegon/chrome/base/CommandLine$Natives;->appendSwitch(Ljava/lang/String;)V

    return-void
.end method

.method public appendSwitchWithValue(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Laegon/chrome/base/CommandLineJni;->get()Laegon/chrome/base/CommandLine$Natives;

    move-result-object v0

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    invoke-interface {v0, p1, p2}, Laegon/chrome/base/CommandLine$Natives;->appendSwitchWithValue(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public appendSwitchesAndArguments([Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Laegon/chrome/base/CommandLineJni;->get()Laegon/chrome/base/CommandLine$Natives;

    move-result-object v0

    invoke-interface {v0, p1}, Laegon/chrome/base/CommandLine$Natives;->appendSwitchesAndArguments([Ljava/lang/String;)V

    return-void
.end method

.method public destroy()V
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Can\'t destroy native command line after startup"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getCommandLineArguments()[Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSwitchValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Laegon/chrome/base/CommandLineJni;->get()Laegon/chrome/base/CommandLine$Natives;

    move-result-object v0

    invoke-interface {v0, p1}, Laegon/chrome/base/CommandLine$Natives;->getSwitchValue(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getSwitches()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Laegon/chrome/base/CommandLineJni;->get()Laegon/chrome/base/CommandLine$Natives;

    move-result-object v1

    invoke-interface {v1}, Laegon/chrome/base/CommandLine$Natives;->getSwitchesFlattened()[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    array-length v3, v1

    if-ge v2, v3, :cond_0

    aget-object v3, v1, v2

    add-int/lit8 v4, v2, 0x1

    aget-object v4, v1, v4

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public hasSwitch(Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, Laegon/chrome/base/CommandLineJni;->get()Laegon/chrome/base/CommandLine$Natives;

    move-result-object v0

    invoke-interface {v0, p1}, Laegon/chrome/base/CommandLine$Natives;->hasSwitch(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public isNativeImplementation()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public removeSwitch(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, Laegon/chrome/base/CommandLineJni;->get()Laegon/chrome/base/CommandLine$Natives;

    move-result-object v0

    invoke-interface {v0, p1}, Laegon/chrome/base/CommandLine$Natives;->removeSwitch(Ljava/lang/String;)V

    return-void
.end method
