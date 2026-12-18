.class public interface abstract annotation Lcom/kwai/yoda/model/LifecycleEvent;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final CREATE:Ljava/lang/String; = "create"

.field public static final DESTROY:Ljava/lang/String; = "destroy"

.field public static final PAUSE:Ljava/lang/String; = "pause"

.field public static final RESUME:Ljava/lang/String; = "resume"

.field public static final START:Ljava/lang/String; = "start"

.field public static final STOP:Ljava/lang/String; = "stop"
