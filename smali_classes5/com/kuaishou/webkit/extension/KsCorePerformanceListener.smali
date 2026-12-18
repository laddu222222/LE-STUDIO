.class public interface abstract Lcom/kuaishou/webkit/extension/KsCorePerformanceListener;
.super Ljava/lang/Object;


# static fields
.field public static final CREATE_FIRST_WEBVIEW_BEGIN:Ljava/lang/String; = "create_first_webview_begin"

.field public static final CREATE_FIRST_WEBVIEW_END:Ljava/lang/String; = "create_first_webview_end"

.field public static final CREATE_SHARED_STATICS_BEGIN:Ljava/lang/String; = "create_shared_statics_begin"

.field public static final CREATE_SHARED_STATICS_END:Ljava/lang/String; = "create_shared_statics_end"

.field public static final CREATE_WEBVIEW_FACTORY_PROVIDER_BEGIN:Ljava/lang/String; = "create_webview_factory_provider_begin"

.field public static final CREATE_WEBVIEW_FACTORY_PROVIDER_END:Ljava/lang/String; = "create_webview_factory_provider_end"

.field public static final LAUNCH_CHROMIUM_ENGINES_END:Ljava/lang/String; = "launch_chromium_engines_end"

.field public static final LAUNCH_CHROMIUM_ENGINES_START:Ljava/lang/String; = "launch_chromium_engines_begin"


# virtual methods
.method public abstract onPerformanceTiming(ZLjava/lang/String;Ljava/lang/String;J)V
.end method
