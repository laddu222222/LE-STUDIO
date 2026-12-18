.class public interface abstract annotation Lcom/smile/gifshow/annotation/router/IntentFilter;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lcom/smile/gifshow/annotation/router/IntentFilter;
        action = "android.intent.action.VIEW"
        categories = {
            "android.intent.category.BROWSABLE",
            "android.intent.category.DEFAULT"
        }
        host = ""
        mimeType = ""
        path = ""
        pathPattern = ""
        pathPrefix = ""
        port = ""
        priority = 0x0
        scheme = ""
    .end subannotation
.end annotation

.annotation runtime Ljava/lang/annotation/Repeatable;
    value = Lcom/smile/gifshow/annotation/router/IntentFilters;
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->TYPE:Ljava/lang/annotation/ElementType;,
        .enum Ljava/lang/annotation/ElementType;->METHOD:Ljava/lang/annotation/ElementType;
    }
.end annotation


# virtual methods
.method public abstract action()Ljava/lang/String;
.end method

.method public abstract categories()[Ljava/lang/String;
.end method

.method public abstract host()Ljava/lang/String;
.end method

.method public abstract mimeType()Ljava/lang/String;
.end method

.method public abstract path()Ljava/lang/String;
.end method

.method public abstract pathPattern()Ljava/lang/String;
.end method

.method public abstract pathPrefix()Ljava/lang/String;
.end method

.method public abstract port()Ljava/lang/String;
.end method

.method public abstract priority()I
.end method

.method public abstract scheme()Ljava/lang/String;
.end method
