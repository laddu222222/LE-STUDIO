.class public interface abstract Lcom/kuaishou/webkit/extension/KsWebViewPageLoadListener;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/webkit/extension/KsWebViewPageLoadListener$LoadTimeType;
    }
.end annotation


# static fields
.field public static final LOAD_TIME_FINISHED:I = 0x2

.field public static final LOAD_TIME_NONE:I = 0x0

.field public static final LOAD_TIME_STARTED:I = 0x1

.field public static final LOAD_TIME_VISITED:I = 0x4


# virtual methods
.method public abstract onPageLoad(Ljava/lang/String;IZ)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract onPageLoad(Ljava/lang/String;IZLjava/lang/String;)V
.end method

.method public abstract onUploadKsWebViewAssistantInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method
