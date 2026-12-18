.class public interface abstract Lcom/kwai/chat/components/mydao/ContentValuesable;
.super Ljava/lang/Object;


# static fields
.field public static final EMPTY_BYTES:[B

.field public static final EMPTY_STRING:Ljava/lang/String; = ""

.field public static final INVALID_BYTES:[B = null

.field public static final INVALID_INTEGER:I = -0x7ffe90d2

.field public static final INVALID_STRING:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lcom/kwai/chat/components/mydao/ContentValuesable;->EMPTY_BYTES:[B

    return-void
.end method


# virtual methods
.method public abstract toContentValues()Landroid/content/ContentValues;
.end method

.method public abstract updateByContentValues(Landroid/content/ContentValues;)V
.end method
