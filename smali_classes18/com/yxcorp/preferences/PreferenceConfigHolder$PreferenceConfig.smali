.class public interface abstract Lcom/yxcorp/preferences/PreferenceConfigHolder$PreferenceConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/preferences/PreferenceConfigHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "PreferenceConfig"
.end annotation


# virtual methods
.method public abstract computeSignature(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getContext()Landroid/content/Context;
.end method

.method public abstract getDefaultName()Ljava/lang/String;
.end method

.method public abstract getGson()Lcom/google/gson/Gson;
.end method

.method public abstract getProcessName()Ljava/lang/String;
.end method

.method public abstract getSharedPreferencesRoot()Ljava/io/File;
.end method

.method public abstract loadLibrary(Ljava/lang/String;)V
.end method
