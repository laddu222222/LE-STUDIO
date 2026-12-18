.class public interface abstract annotation Lcom/yxcorp/retrofit/RetrofitSchedulerPolicy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lcom/yxcorp/retrofit/RetrofitSchedulerPolicy;
        policy = .enum Lcom/yxcorp/retrofit/SchedulerPolicy;->UI_SCHEDULER:Lcom/yxcorp/retrofit/SchedulerPolicy;
    .end subannotation
.end annotation

.annotation runtime Ljava/lang/annotation/Documented;
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->METHOD:Ljava/lang/annotation/ElementType;
    }
.end annotation


# virtual methods
.method public abstract policy()Lcom/yxcorp/retrofit/SchedulerPolicy;
.end method
