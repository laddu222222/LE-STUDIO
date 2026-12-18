.class public interface abstract annotation Lcom/kwai/middleware/azeroth/logger/Page$PageType;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/middleware/azeroth/logger/Page;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "PageType"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final H5:Ljava/lang/String; = "H5"

.field public static final MINA:Ljava/lang/String; = "MINA"

.field public static final NATIVE:Ljava/lang/String; = "NATIVE"

.field public static final UNKNOWN_PAGE_TYPE:Ljava/lang/String; = "UNKNOWN_PAGE_TYPE"
