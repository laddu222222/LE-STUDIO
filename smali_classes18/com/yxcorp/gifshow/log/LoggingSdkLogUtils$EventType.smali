.class public interface abstract annotation Lcom/yxcorp/gifshow/log/LoggingSdkLogUtils$EventType;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/log/LoggingSdkLogUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "EventType"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final EXCEPTION:Ljava/lang/String; = "Exception"

.field public static final INFO:Ljava/lang/String; = "INFO"

.field public static final PERFORMANCE:Ljava/lang/String; = "Performance"
