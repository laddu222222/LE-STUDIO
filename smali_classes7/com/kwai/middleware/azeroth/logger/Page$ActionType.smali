.class public interface abstract annotation Lcom/kwai/middleware/azeroth/logger/Page$ActionType;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/middleware/azeroth/logger/Page;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "ActionType"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final CLICK:Ljava/lang/String; = "CLICK"

.field public static final DOWN_PULL:Ljava/lang/String; = "DOWN_PULL"

.field public static final LEFT_PULL:Ljava/lang/String; = "LEFT_PULL"

.field public static final RIGHT_PULL:Ljava/lang/String; = "RIGHT_PULL"

.field public static final UNKNOWN_ACTION_TYPE:Ljava/lang/String; = "UNKNOWN_ACTION_TYPE"

.field public static final UP_PULL:Ljava/lang/String; = "UP_PULL"
