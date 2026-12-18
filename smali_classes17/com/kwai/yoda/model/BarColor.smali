.class public interface abstract annotation Lcom/kwai/yoda/model/BarColor;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final DARK:Ljava/lang/String; = "dark"

.field public static final DEFAULT:Ljava/lang/String; = "default"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final LIGHT:Ljava/lang/String; = "light"

.field public static final TRANSPARENT:Ljava/lang/String; = "transparent"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field
