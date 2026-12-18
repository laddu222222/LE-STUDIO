.class public final synthetic Laegon/chrome/base/c;
.super Ljava/lang/Object;

# interfaces
.implements Laegon/chrome/base/memory/MemoryPressureCallback;


# static fields
.field public static final synthetic a:Laegon/chrome/base/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Laegon/chrome/base/c;

    invoke-direct {v0}, Laegon/chrome/base/c;-><init>()V

    sput-object v0, Laegon/chrome/base/c;->a:Laegon/chrome/base/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPressure(I)V
    .locals 0

    invoke-static {p1}, Laegon/chrome/base/MemoryPressureListener;->a(I)V

    return-void
.end method
